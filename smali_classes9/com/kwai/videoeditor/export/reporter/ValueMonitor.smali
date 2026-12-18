.class public final Lcom/kwai/videoeditor/export/reporter/ValueMonitor;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public b:D

.field public c:D

.field public d:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->a:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0xbb8

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;-><init>(J)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/export/reporter/ValueMonitor;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->b:D

    return-wide v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/export/reporter/ValueMonitor;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->c:D

    return-wide v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/export/reporter/ValueMonitor;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->c:D

    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->b:D

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onChange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->e:Z

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->a:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/reporter/ValueMonitor$startMonitoring$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor$startMonitoring$1;-><init>(Lcom/kwai/videoeditor/export/reporter/ValueMonitor;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lgbp;

    invoke-direct {p1, v1}, Lgbp;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v2, 0x15

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZXhwb3J0LnJlcG9ydGVyLlZhbHVlTW9uaXRvcg=="

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->d:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->e:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->d:Lio/reactivex/disposables/Disposable;

    return-void
.end method
