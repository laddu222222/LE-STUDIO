.class public final Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;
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

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;-><init>()V

    iput-object p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->reason:Ljava/lang/String;

    iput-object p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->currentPage:Ljava/lang/String;

    iput-wide p3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->usageSeconds:J

    iput-object p5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->oomInfo:Ljava/lang/String;

    sget-object p1, Lbwk$a;->a:Lbwk$a;

    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lbwk$a;->a(J)F

    move-result p2

    iput p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->javaMaxMemMB:F

    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lbwk$a;->a(J)F

    move-result p2

    iput p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->javaTotalMemMB:F

    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lbwk$a;->a(J)F

    move-result p1

    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->javaFreeMemMB:F

    sget-object p1, Lbwk$b;->a:Lbwk$b;

    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Lbwk$b;->b(I)F

    move-result p2

    iput p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->deviceMaxMemMB:F

    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Lbwk$b;->b(I)F

    move-result p2

    iput p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->deviceAvailableMemMB:F

    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Lbwk$b;->b(I)F

    move-result p2

    iput p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->vssMB:F

    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lbwk$b;->c(J)F

    move-result p2

    iput p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->pssMB:F

    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Lbwk$b;->b(I)F

    move-result p1

    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->rssMB:F

    new-instance p1, Ljava/io/File;

    const-string p2, "/proc/self/fd"

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->fdCount:I

    sget-object p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->b()I

    move-result p1

    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->threadCount:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->sdkVersion:I

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->manufacture:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->model:Ljava/lang/String;

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object p2, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    const-string p3, "yyyy-MM-dd_HH-mm-ss_SSS"

    invoke-direct {p1, p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->time:Ljava/lang/String;

    return-object v0
.end method
