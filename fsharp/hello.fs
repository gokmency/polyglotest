// F# - A functional-first .NET language

open System

let greet () =
    printfn "Hello from F#!"

[<EntryPoint>]
let main argv =
    greet ()
    0

