import SwiftUI

struct EventListView: View{
    let events: [Event]

    var body: some View{
        NavigationStack{
            List(events) { event in
                NavigationLink(value: event){
                    VStack(alignment: .leading, spacing: 4){
                        Text(event.title)
                            .font(.headline)
                        Text(event.startDate.formatted(date: .abbreviated, time: .shortened))
                            .font(.subheadline)
                            .foregroundStyle(.secondary)
                    } 
                }
            }
            .navigationTitle("Gether")
            .navigationDestination(for: Event.self) { event in
                EventDetailView(event: event)
            }
        }
    }
}