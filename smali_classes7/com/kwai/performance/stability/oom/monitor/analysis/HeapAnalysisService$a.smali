.class public final Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    const-string p1, "reanalysis,"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iget-object v0, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->reason:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->reason:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    const/16 p2, 0x2c

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->Y(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hprofFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonAnalysisResultFile"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentDestroyTimeFile"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraDataFile"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultCallBack"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventRecorder"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HeapAnalysisService"

    const-string v1, "startAnalysisService"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;

    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;-><init>()V

    invoke-virtual {v1, p8}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;->setResultCallBack(Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;)V

    new-instance p8, Landroid/content/Intent;

    const-class v2, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;

    invoke-direct {p8, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "HPROF_FILE"

    invoke-virtual {p8, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "JSON_FILE"

    invoke-virtual {p8, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "EXTRA_FILE"

    invoke-virtual {p8, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->j:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->r()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ROOT_PATH"

    invoke-virtual {p8, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "RESULT_RECEIVER"

    invoke-virtual {p8, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p9}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TRACE_ID"

    invoke-virtual {p8, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "JUDGE_COMPONENT_LEAK_BY_DESTROY_TIME"

    invoke-virtual {p8, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    sget-object p2, Lo9g;->a:Lcom/google/gson/Gson;

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-static {p3, p5, p4, p5}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-class p5, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;

    invoke-virtual {p2, p3, p5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p3, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->i:Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;

    const-string p5, "extraData"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p6, p2}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;->a(ZLcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-lez p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    const-string p4, "REASON"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object p3, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->currentPage:Ljava/lang/String;

    if-eqz p3, :cond_2

    const-string p4, "CURRENT_PAGE"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-wide p3, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->usageSeconds:J

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const-string p4, "USAGE_TIME"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p3, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->oomInfo:Ljava/lang/String;

    if-eqz p3, :cond_3

    const-string p4, "OOM_INFO"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget p3, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->javaMaxMemMB:F

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    const-string p4, "JAVA_MAX_MEM"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p3, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->javaTotalMemMB:F

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    const-string p4, "JAVA_TOT_MEM"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p3, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->javaFreeMemMB:F

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    const-string p4, "JAVA_FREE_MEM"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p3, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->deviceMaxMemMB:F

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    const-string p4, "DEVICE_MAX_MEM"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p3, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->deviceAvailableMemMB:F

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    const-string p4, "DEVICE_AVA_MEM"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget p4, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->vssMB:F

    invoke-static {p4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "mb"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p5, "VSS"

    invoke-virtual {p8, p5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget p5, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->pssMB:F

    invoke-static {p5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p5, "PSS"

    invoke-virtual {p8, p5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget p5, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->rssMB:F

    invoke-static {p5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "RSS"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p3, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->fdCount:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "FD"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p3, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->threadCount:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "THREAD"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p3, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->sdkVersion:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "SDK"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p3, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->manufacture:Ljava/lang/String;

    const-string p4, "MANUFACTURE"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p3, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->model:Ljava/lang/String;

    const-string p4, "MODEL"

    invoke-virtual {p8, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p2, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->time:Ljava/lang/String;

    const-string p3, "TIME"

    invoke-virtual {p8, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "read extraData fail since "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    :try_start_1
    invoke-virtual {p1, p8}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "start service fail, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "OOM_ANALYSIS_EXCEPTION"

    invoke-static {p3, p2}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceStartAnalysisServiceFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    invoke-virtual {p9, p2, p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    :goto_2
    return-void
.end method
