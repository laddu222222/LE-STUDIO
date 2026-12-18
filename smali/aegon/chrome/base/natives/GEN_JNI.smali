.class public Laegon/chrome/base/natives/GEN_JNI;
.super Ljava/lang/Object;


# static fields
.field public static final REQUIRE_MOCK:Z

.field public static final TESTING_ENABLED:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static org_chromium_base_ApplicationStatus_onApplicationStateChange(I)V
    .locals 0

    invoke-static {p0}, LK/S;->MiAkQ_SU(I)V

    return-void
.end method

.method public static org_chromium_base_CommandLine_appendSwitch(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LK/S;->M5K_ewhl(Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_CommandLine_appendSwitchWithValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LK/S;->MUoYiNbY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_CommandLine_appendSwitchesAndArguments([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LK/S;->MPquHBNa([Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_CommandLine_getSwitchValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LK/S;->MZJ2lrZY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static org_chromium_base_CommandLine_getSwitchesFlattened()[Ljava/lang/String;
    .locals 1

    invoke-static {}, LK/S;->MHzche6O()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static org_chromium_base_CommandLine_hasSwitch(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LK/S;->MsCvypjU(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_base_CommandLine_init([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LK/S;->MDkrKi31([Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_CommandLine_removeSwitch(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LK/S;->M1cMYXGO(Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_CpuFeatures_getCoreCount()I
    .locals 1

    invoke-static {}, LK/S;->MOiBJ1qS()I

    move-result v0

    return v0
.end method

.method public static org_chromium_base_CpuFeatures_getCpuFeatures()J
    .locals 2

    invoke-static {}, LK/S;->ML0T8q1U()J

    move-result-wide v0

    return-wide v0
.end method

.method public static org_chromium_base_EarlyTraceEvent_recordEarlyAsyncBeginEvent(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LK/S;->M_Gv8TwM(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static org_chromium_base_EarlyTraceEvent_recordEarlyAsyncEndEvent(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LK/S;->MrKsqeCD(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static org_chromium_base_EarlyTraceEvent_recordEarlyBeginEvent(Ljava/lang/String;JIJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, LK/S;->MrWG2uUW(Ljava/lang/String;JIJ)V

    return-void
.end method

.method public static org_chromium_base_EarlyTraceEvent_recordEarlyEndEvent(Ljava/lang/String;JIJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, LK/S;->MmyrhqXB(Ljava/lang/String;JIJ)V

    return-void
.end method

.method public static org_chromium_base_EarlyTraceEvent_recordEarlyToplevelBeginEvent(Ljava/lang/String;JIJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, LK/S;->M7UXCmoq(Ljava/lang/String;JIJ)V

    return-void
.end method

.method public static org_chromium_base_EarlyTraceEvent_recordEarlyToplevelEndEvent(Ljava/lang/String;JIJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, LK/S;->MRlw2LEn(Ljava/lang/String;JIJ)V

    return-void
.end method

.method public static org_chromium_base_FeatureList_isInitialized()Z
    .locals 1

    invoke-static {}, LK/S;->MFTJCvBh()Z

    move-result v0

    return v0
.end method

.method public static org_chromium_base_Features_getFieldTrialParamByFeatureAsBoolean(JLjava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, LK/S;->M8R55Xut(JLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_base_Features_isEnabled(J)Z
    .locals 0

    invoke-static {p0, p1}, LK/S;->MRiRQ_Ey(J)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_base_FieldTrialList_createFieldTrial(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, LK/S;->MGqzwlIM(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_base_FieldTrialList_findFullName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LK/S;->MdC43qwX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static org_chromium_base_FieldTrialList_getVariationParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LK/S;->MZWMOP4I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static org_chromium_base_FieldTrialList_logActiveTrials()V
    .locals 0

    invoke-static {}, LK/S;->MHz6Fn06()V

    return-void
.end method

.method public static org_chromium_base_FieldTrialList_trialExists(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LK/S;->Mmqqda9c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_base_ImportantFileWriterAndroid_writeFileAtomically(Ljava/lang/String;[B)Z
    .locals 0

    invoke-static {p0, p1}, LK/S;->MsOKBrZ5(Ljava/lang/String;[B)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_base_JavaExceptionReporter_reportJavaException(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, LK/S;->MLlibBXh(ZLjava/lang/Throwable;)V

    return-void
.end method

.method public static org_chromium_base_JavaExceptionReporter_reportJavaStackTrace(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LK/S;->MmS4zlEt(Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_JavaHandlerThread_initializeThread(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LK/S;->MJcct7gJ(JJ)V

    return-void
.end method

.method public static org_chromium_base_JavaHandlerThread_onLooperStopped(J)V
    .locals 0

    invoke-static {p0, p1}, LK/S;->MYwg$x8E(J)V

    return-void
.end method

.method public static org_chromium_base_MemoryPressureListener_onMemoryPressure(I)V
    .locals 0

    invoke-static {p0}, LK/S;->MZJzyjAa(I)V

    return-void
.end method

.method public static org_chromium_base_PathService_override(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LK/S;->M6H_IiaF(ILjava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_PowerMonitor_onBatteryChargingChanged()V
    .locals 0

    invoke-static {}, LK/S;->MCImhGql()V

    return-void
.end method

.method public static org_chromium_base_TimeUtils_getTimeTicksNowUs()J
    .locals 2

    invoke-static {}, LK/S;->MklbOJun()J

    move-result-wide v0

    return-wide v0
.end method

.method public static org_chromium_base_TraceEvent_begin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LK/S;->M9XfPu17(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_TraceEvent_beginToplevel(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LK/S;->M_y76mct(Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_TraceEvent_end(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LK/S;->Mw73xTww(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_TraceEvent_endToplevel(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LK/S;->MLJecZJ9(Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_TraceEvent_finishAsync(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LK/S;->MffNhCLU(Ljava/lang/String;J)V

    return-void
.end method

.method public static org_chromium_base_TraceEvent_instant(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LK/S;->ML40H8ed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_TraceEvent_registerEnabledObserver()V
    .locals 0

    invoke-static {}, LK/S;->MFFzPOVw()V

    return-void
.end method

.method public static org_chromium_base_TraceEvent_setupATraceStartupTrace(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LK/S;->MlFM5bdC(Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_TraceEvent_startATrace(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LK/S;->MRN$Vid3(Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_TraceEvent_startAsync(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LK/S;->MHopMqLX(Ljava/lang/String;J)V

    return-void
.end method

.method public static org_chromium_base_TraceEvent_stopATrace()V
    .locals 0

    invoke-static {}, LK/S;->MOgCa3d$()V

    return-void
.end method

.method public static org_chromium_base_jank_1tracker_JankMetricUMARecorder_recordJankMetrics(Ljava/lang/String;[J[J[JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LK/S;->MJ46uzUz(Ljava/lang/String;[J[J[JI)V

    return-void
.end method

.method public static org_chromium_base_metrics_NativeUmaRecorder_recordBooleanHistogram(Ljava/lang/String;JZ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, LK/S;->MtKTTHie(Ljava/lang/String;JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static org_chromium_base_metrics_NativeUmaRecorder_recordExponentialHistogram(Ljava/lang/String;JIIII)J
    .locals 0

    invoke-static/range {p0 .. p6}, LK/S;->MILRV9Ch(Ljava/lang/String;JIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static org_chromium_base_metrics_NativeUmaRecorder_recordLinearHistogram(Ljava/lang/String;JIIII)J
    .locals 0

    invoke-static/range {p0 .. p6}, LK/S;->M$oMD214(Ljava/lang/String;JIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static org_chromium_base_metrics_NativeUmaRecorder_recordSparseHistogram(Ljava/lang/String;JI)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, LK/S;->Mk1ai9mx(Ljava/lang/String;JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static org_chromium_base_metrics_NativeUmaRecorder_recordUserAction(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LK/S;->MTDsfZGe(Ljava/lang/String;J)V

    return-void
.end method

.method public static org_chromium_base_metrics_RecordHistogram_forgetHistogramForTesting(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LK/S;->MxVTgTny(Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_metrics_RecordHistogram_getHistogramTotalCountForTesting(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, LK/S;->M4mrObfZ(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static org_chromium_base_metrics_RecordHistogram_getHistogramValueCountForTesting(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1}, LK/S;->M1gJHszj(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static org_chromium_base_metrics_RecordUserAction_addActionCallbackForTesting(Ljava/lang/Object;)J
    .locals 2

    invoke-static {p0}, LK/S;->MH0bOwlk(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static org_chromium_base_metrics_RecordUserAction_removeActionCallbackForTesting(J)V
    .locals 0

    invoke-static {p0, p1}, LK/S;->MJl0LdjQ(J)V

    return-void
.end method

.method public static org_chromium_base_metrics_StatisticsRecorderAndroid_toJson(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LK/S;->MvO$oy3r(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static org_chromium_base_task_PostTask_postDelayedTask(IZZB[BLjava/lang/Object;JLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p8}, LK/S;->MTILOhAQ(IZZB[BLjava/lang/Object;JLjava/lang/String;)V

    return-void
.end method

.method public static org_chromium_base_task_TaskRunnerImpl_belongsToCurrentThread(J)Z
    .locals 0

    invoke-static {p0, p1}, LK/S;->MdFi6sVQ(J)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_base_task_TaskRunnerImpl_destroy(J)V
    .locals 0

    invoke-static {p0, p1}, LK/S;->MERCiIV8(J)V

    return-void
.end method

.method public static org_chromium_base_task_TaskRunnerImpl_init(IIZZB[B)J
    .locals 0

    invoke-static/range {p0 .. p5}, LK/S;->M5_IQXaH(IIZZB[B)J

    move-result-wide p0

    return-wide p0
.end method

.method public static org_chromium_base_task_TaskRunnerImpl_postDelayedTask(JLjava/lang/Object;JLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, LK/S;->MGnQU$47(JLjava/lang/Object;JLjava/lang/String;)V

    return-void
.end method

.method public static org_chromium_net_GURLUtils_getOrigin(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LK/S;->MpCt7siL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static org_chromium_net_HttpUtil_isAllowedHeader(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, LK/S;->MorcXgQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_net_NetworkActivationRequest_notifyAvailable(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LK/S;->MJRUHS0T(JJ)V

    return-void
.end method

.method public static org_chromium_net_NetworkChangeNotifier_notifyConnectionTypeChanged(JLjava/lang/Object;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, LK/S;->MbPIImnU(JLjava/lang/Object;IJ)V

    return-void
.end method

.method public static org_chromium_net_NetworkChangeNotifier_notifyMaxBandwidthChanged(JLjava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LK/S;->Mt26m31j(JLjava/lang/Object;I)V

    return-void
.end method

.method public static org_chromium_net_NetworkChangeNotifier_notifyOfNetworkConnect(JLjava/lang/Object;JI)V
    .locals 0

    invoke-static/range {p0 .. p5}, LK/S;->MBT1i5cd(JLjava/lang/Object;JI)V

    return-void
.end method

.method public static org_chromium_net_NetworkChangeNotifier_notifyOfNetworkDisconnect(JLjava/lang/Object;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LK/S;->MDpuHJTB(JLjava/lang/Object;J)V

    return-void
.end method

.method public static org_chromium_net_NetworkChangeNotifier_notifyOfNetworkSoonToDisconnect(JLjava/lang/Object;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LK/S;->MiJIMrTb(JLjava/lang/Object;J)V

    return-void
.end method

.method public static org_chromium_net_NetworkChangeNotifier_notifyPurgeActiveNetworkList(JLjava/lang/Object;[J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LK/S;->MpF$179U(JLjava/lang/Object;[J)V

    return-void
.end method

.method public static org_chromium_net_ProxyChangeListener_proxySettingsChanged(JLjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, LK/S;->MCIk73GZ(JLjava/lang/Object;)V

    return-void
.end method

.method public static org_chromium_net_ProxyChangeListener_proxySettingsChangedTo(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LK/S;->MyoFZt$2(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static org_chromium_net_X509Util_notifyKeyChainChanged()V
    .locals 0

    invoke-static {}, LK/S;->MGVAvp19()V

    return-void
.end method

.method public static org_chromium_net_impl_CronetBidirectionalStream_createBidirectionalStream(Ljava/lang/Object;JZZZIZI)J
    .locals 0

    invoke-static/range {p0 .. p8}, LK/S;->MqTDYvZd(Ljava/lang/Object;JZZZIZI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static org_chromium_net_impl_CronetBidirectionalStream_destroy(JLjava/lang/Object;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LK/S;->MS2l1kNx(JLjava/lang/Object;Z)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetBidirectionalStream_readData(JLjava/lang/Object;Ljava/lang/Object;II)Z
    .locals 0

    invoke-static/range {p0 .. p5}, LK/S;->Md_rPmgC(JLjava/lang/Object;Ljava/lang/Object;II)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_net_impl_CronetBidirectionalStream_sendRequestHeaders(JLjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, LK/S;->MGLIR7Sc(JLjava/lang/Object;)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetBidirectionalStream_start(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Z)I
    .locals 0

    invoke-static/range {p0 .. p7}, LK/S;->McDUim_I(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public static org_chromium_net_impl_CronetBidirectionalStream_writevData(JLjava/lang/Object;[Ljava/lang/Object;[I[IZ)Z
    .locals 0

    invoke-static/range {p0 .. p6}, LK/S;->MwJCBTMQ(JLjava/lang/Object;[Ljava/lang/Object;[I[IZ)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_net_impl_CronetLibraryLoader_cronetInitOnInitThread()V
    .locals 0

    invoke-static {}, LK/S;->MROCxiBo()V

    return-void
.end method

.method public static org_chromium_net_impl_CronetLibraryLoader_getCronetVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, LK/S;->M6xubM8G()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static org_chromium_net_impl_CronetUploadDataStream_attachUploadDataToRequest(Ljava/lang/Object;JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LK/S;->MA4X1aZa(Ljava/lang/Object;JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static org_chromium_net_impl_CronetUploadDataStream_createAdapterForTesting(Ljava/lang/Object;)J
    .locals 2

    invoke-static {p0}, LK/S;->MnDEFloP(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static org_chromium_net_impl_CronetUploadDataStream_createUploadDataStreamForTesting(Ljava/lang/Object;JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LK/S;->MymnNC4_(Ljava/lang/Object;JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static org_chromium_net_impl_CronetUploadDataStream_destroy(J)V
    .locals 0

    invoke-static {p0, p1}, LK/S;->MMW1G0N1(J)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUploadDataStream_onReadSucceeded(JLjava/lang/Object;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LK/S;->MpWH3VIr(JLjava/lang/Object;IZ)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUploadDataStream_onRewindSucceeded(JLjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, LK/S;->MFpRjSMv(JLjava/lang/Object;)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_addPkp(JLjava/lang/String;[[BZJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, LK/S;->Muq3ic6p(JLjava/lang/String;[[BZJ)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_addQuicHint(JLjava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LK/S;->MyRIv1Ij(JLjava/lang/String;II)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_configureNetworkQualityEstimatorForTesting(JLjava/lang/Object;ZZZ)V
    .locals 0

    invoke-static/range {p0 .. p5}, LK/S;->M6sIJDgy(JLjava/lang/Object;ZZZ)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_createRequestContextAdapter(J)J
    .locals 0

    invoke-static {p0, p1}, LK/S;->M135Cu0D(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_createRequestContextConfig(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;JZZI)J
    .locals 0

    invoke-static/range {p0 .. p15}, LK/S;->MB3ntV7V(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;JZZI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_destroy(JLjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, LK/S;->MeBvNXm5(JLjava/lang/Object;)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_getHistogramDeltas()[B
    .locals 1

    invoke-static {}, LK/S;->M7CZ_Klr()[B

    move-result-object v0

    return-object v0
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_initRequestContextOnInitThread(JLjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, LK/S;->M6Dz0nZ5(JLjava/lang/Object;)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_provideRTTObservations(JLjava/lang/Object;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LK/S;->MpnFLFF2(JLjava/lang/Object;Z)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_provideThroughputObservations(JLjava/lang/Object;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LK/S;->MnPUhNKP(JLjava/lang/Object;Z)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_setMinLogLevel(I)I
    .locals 0

    invoke-static {p0}, LK/S;->MnO2u2DQ(I)I

    move-result p0

    return p0
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_setNetworkServiceType(JI)V
    .locals 0

    invoke-static {p0, p1, p2}, LK/S;->MLBzBDYa(JI)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_startNetLogToDisk(JLjava/lang/Object;Ljava/lang/String;ZI)V
    .locals 0

    invoke-static/range {p0 .. p5}, LK/S;->MTULt02u(JLjava/lang/Object;Ljava/lang/String;ZI)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_startNetLogToFile(JLjava/lang/Object;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LK/S;->MgwJQAH1(JLjava/lang/Object;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_net_impl_CronetUrlRequestContext_stopNetLog(JLjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, LK/S;->MKFm_qQ7(JLjava/lang/Object;)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequest_addRequestHeader(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LK/S;->MvHusd1J(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_net_impl_CronetUrlRequest_createRequestAdapter(Ljava/lang/Object;JLjava/lang/String;IZZZZIZII)J
    .locals 0

    invoke-static/range {p0 .. p12}, LK/S;->MuOIsMvf(Ljava/lang/Object;JLjava/lang/String;IZZZZIZII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static org_chromium_net_impl_CronetUrlRequest_destroy(JLjava/lang/Object;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LK/S;->M4znfYdB(JLjava/lang/Object;Z)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequest_followDeferredRedirect(JLjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, LK/S;->Mhp54Oqs(JLjava/lang/Object;)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequest_getStatus(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LK/S;->MgIIMpT9(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static org_chromium_net_impl_CronetUrlRequest_readData(JLjava/lang/Object;Ljava/lang/Object;II)Z
    .locals 0

    invoke-static/range {p0 .. p5}, LK/S;->MfCxA8r3(JLjava/lang/Object;Ljava/lang/Object;II)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_net_impl_CronetUrlRequest_setHttpMethod(JLjava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, LK/S;->M51RPBJe(JLjava/lang/Object;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static org_chromium_net_impl_CronetUrlRequest_start(JLjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, LK/S;->MabZ5m6r(JLjava/lang/Object;)V

    return-void
.end method
