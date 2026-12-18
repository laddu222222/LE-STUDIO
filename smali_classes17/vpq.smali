.class public final Lvpq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvpq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvpq;

    invoke-direct {v0}, Lvpq;-><init>()V

    sput-object v0, Lvpq;->a:Lvpq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldcg;Lcom/kwai/yoda/hybrid/AppConfigHandler;Lra5;)V
    .locals 1
    .param p1    # Ldcg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/hybrid/AppConfigHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lra5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "diskCleanCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvpq$a;

    invoke-direct {v0, p1, p2}, Lvpq$a;-><init>(Ldcg;Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lvpq$b;

    invoke-direct {p2, p3}, Lvpq$b;-><init>(Lra5;)V

    new-instance v0, Lvpq$c;

    invoke-direct {v0, p3}, Lvpq$c;-><init>(Lra5;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {p1}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
