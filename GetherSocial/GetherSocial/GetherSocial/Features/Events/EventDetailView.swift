import SwiftUI

struct EventDetailView: View{
    let event: Event

    var body: some View{
        List{
            Section("Tid"){
                Text(event.startDate.formatted(date: .long, time: .shortened))
            }
            Section("Sted"){
                Text(event.location)
            }
            if let notes = event.notes, !notes.isEmpty{
                Section("Info"){
                    Text(notes)
                }
            }
        }
        .navigationTitle(event.title)
#if os(iOS)
        .navigationBarTitleDisplayMode(.inline)
#endif
    }
}
