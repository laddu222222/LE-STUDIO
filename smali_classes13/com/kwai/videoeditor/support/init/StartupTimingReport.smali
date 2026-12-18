.class public final Lcom/kwai/videoeditor/support/init/StartupTimingReport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/StartupTimingReport$StartupCost;,
        Lcom/kwai/videoeditor/support/init/StartupTimingReport$a;,
        Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStartupTimingReport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StartupTimingReport.kt\ncom/kwai/videoeditor/support/init/StartupTimingReport\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n1863#2,2:92\n*S KotlinDebug\n*F\n+ 1 StartupTimingReport.kt\ncom/kwai/videoeditor/support/init/StartupTimingReport\n*L\n24#1:92,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/StartupTimingReport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;",
            ">;"
        }
    .end annotation
.end field

.field public static c:J

.field public static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/StartupTimingReport;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/StartupTimingReport;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->a:Lcom/kwai/videoeditor/support/init/StartupTimingReport;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->b:Ljava/util/List;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->c:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->b:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->c:J

    return-wide v0
.end method

.method public final c(J)V
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/support/init/StartupTimingReport$StartupCost;

    sget-object v1, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->b:Ljava/util/List;

    const-string v2, "taskTimings"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/videoeditor/support/init/StartupTimingReport$StartupCost;-><init>(JLjava/util/List;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p1, ""

    :goto_0
    move-object v2, p1

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    sget-object p2, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/tracer/a;->G(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "STARTUP_TIMING_REPORT"

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/report/NewReporter;->P(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    invoke-static {}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->getAllTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    new-instance v2, Lcom/kwai/videoeditor/support/init/StartupTimingReport$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/support/init/StartupTimingReport$a;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->registerOnStateChangedListener(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 0

    sput-wide p1, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->c:J

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->d:Ljava/lang/String;

    return-void
.end method
