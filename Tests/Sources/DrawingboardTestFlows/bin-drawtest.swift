import TestFlows

@main
enum DrawingboardTestFlowsMain {
    static func main() async {
        await TestFlowCLI.run(DrawingboardFlowSuite.suite)
    }
}
