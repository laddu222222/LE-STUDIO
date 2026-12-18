.class public final Lygk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lygk$a;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/Scheduler;

.field public final b:Lio/reactivex/Scheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lrxc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lygk$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lygk$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "webView-load-logger-thread"

    invoke-static {v0}, Lf51;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    const-string v1, "Schedulers.from(\n    Asy\u2026-load-logger-thread\")\n  )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lygk;->a:Lio/reactivex/Scheduler;

    const-string v0, "webview-batch-logger-thread"

    invoke-static {v0}, Lf51;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    const-string v1, "Schedulers.from(\n    Asy\u2026batch-logger-thread\")\n  )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lygk;->b:Lio/reactivex/Scheduler;

    new-instance v0, Lrxc;

    invoke-direct {v0}, Lrxc;-><init>()V

    iput-object v0, p0, Lygk;->c:Lrxc;

    invoke-virtual {p0}, Lygk;->b()V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/Scheduler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lygk;->b:Lio/reactivex/Scheduler;

    return-object v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lygk;->c:Lrxc;

    const-class v1, Lrgk;

    invoke-virtual {v0, v1}, Lrxc;->b(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    iget-object v1, p0, Lygk;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lygk$b;->a:Lygk$b;

    sget-object v2, Lygk$c;->a:Lygk$c;

    sget-object v3, Lygk$d;->a:Lygk$d;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lygk;->c:Lrxc;

    const-class v1, Legk;

    invoke-virtual {v0, v1}, Lrxc;->b(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    iget-object v1, p0, Lygk;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lygk$e;->a:Lygk$e;

    sget-object v2, Lygk$f;->a:Lygk$f;

    sget-object v3, Lygk$g;->a:Lygk$g;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final c(Lxgk;)V
    .locals 1
    .param p1    # Lxgk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lygk;->c:Lrxc;

    invoke-virtual {v0, p1}, Lrxc;->a(Lyu1;)V

    return-void
.end method
