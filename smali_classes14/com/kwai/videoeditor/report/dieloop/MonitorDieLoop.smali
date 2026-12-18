.class public final Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:I

.field public static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/report/dieloop/DieLoopTime;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->f:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;

    const/16 v0, 0x3e8

    sput v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->g:I

    const-string v0, "exporting_die_loop"

    sput-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->h:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$Companion$EXPORTING_DIE_TIME$2;->INSTANCE:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$Companion$EXPORTING_DIE_TIME$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->i:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$Companion$PRE_EXPORT_DIE_TIME$2;->INSTANCE:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$Companion$PRE_EXPORT_DIE_TIME$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->j:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$Companion$COVER_DIE_TIME$2;->INSTANCE:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$Companion$COVER_DIE_TIME$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->k:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$Companion$isReportDevice$2;->INSTANCE:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$Companion$isReportDevice$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->l:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$Companion$dieLoopTimeConfig$2;->INSTANCE:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$Companion$dieLoopTimeConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->m:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->k:Lndc;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;)Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->b:Ljava/lang/Double;

    return-object p0
.end method

.method public static final synthetic d()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->m:Lndc;

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->a:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic g()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->i:Lndc;

    return-object v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;)Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->c:Ljava/lang/Double;

    return-object p0
.end method

.method public static final synthetic i()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->j:Lndc;

    return-object v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->g:I

    return v0
.end method

.method public static final synthetic k()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->l:Lndc;

    return-object v0
.end method

.method public static final q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->e:J

    return-wide v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->d:Z

    return v0
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->d:Z

    return-void
.end method

.method public final o(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->e:J

    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/report/dieloop/a;Ljava/lang/Double;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/report/dieloop/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "dieLoopData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->f:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->b(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->s(Ljava/lang/Double;Lcom/kwai/videoeditor/report/dieloop/a;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/dieloop/a;->a()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startMonitor deadMonitor info = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "MonitorDieLoop"

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, p2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;-><init>(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;JLcom/kwai/videoeditor/report/dieloop/a;)V

    new-instance p1, Lrie;

    invoke-direct {p1, v2}, Lrie;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v1, 0x45

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IucmVwb3J0LmRpZWxvb3AuTW9uaXRvckRpZUxvb3A="

    invoke-virtual {v0, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->a:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final r()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->f:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->b(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "MonitorDieLoop"

    const-string v1, "stopMonitor"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->d:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/Double;Lcom/kwai/videoeditor/report/dieloop/a;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->e:J

    iput-object p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->b:Ljava/lang/Double;

    iput-object p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->c:Ljava/lang/Double;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/report/dieloop/a;->a()J

    return-void
.end method

.method public final t(D)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->f:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->b(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->b:Ljava/lang/Double;

    iput-object v0, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->c:Ljava/lang/Double;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->b:Ljava/lang/Double;

    return-void
.end method
