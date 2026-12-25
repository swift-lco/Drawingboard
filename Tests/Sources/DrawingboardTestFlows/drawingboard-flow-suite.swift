import TestFlows

enum DrawingboardFlowSuite {
    static let suite = TestSuite("drawingboard", title: "Drawingboard", tests: [
        documentFlow,
        messageCodecFlow,
        runtimeFlow,
        viewportFlow,
        eventLogFlow,
        loopbackTransportFlow,
        networkTransportFlow,
        padBatchingFlow,
        padAppRuntimeFlow,
        padNetworkSessionFlow,
        renderCommandFlow,
        hostEventLogFlow,
        eventLogStoreFlow,
        recordingManifestFlow,
        recordingReplayFlow,
        eventLogIncrementalStoreFlow,
        eventLogTimingFlow,
    ])
}
