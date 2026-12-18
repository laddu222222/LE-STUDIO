.class public final Lcom/kwai/middleware/azeroth/sdk/SDKHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;
    }
.end annotation


# static fields
.field public static final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:J

.field public d:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:J

.field public final g:Lndc;

.field public final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->j:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;

    sget-object v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$Companion$PERMISSION_UPDATE_SDK_CONFIG$2;->INSTANCE:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$Companion$PERMISSION_UPDATE_SDK_CONFIG$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->i:Lndc;

    return-void
.end method

.method public constructor <init>(Lbl1;)V
    .locals 2
    .param p1    # Lbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lbl1;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a:Z

    invoke-virtual {p1}, Lbl1;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->c:J

    const-string v0, "COLD_START"

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->e:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->f:J

    sget-object v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$mConfigMap$2;->INSTANCE:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$mConfigMap$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->g:Lndc;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->h:Ljava/util/HashSet;

    invoke-virtual {p1}, Lbl1;->b()Lj5m;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->d:Lj5m;

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->o()V

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->l()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a:Z

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->c:J

    return-wide v0
.end method

.method public static final synthetic c(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->m()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Lj5m;
    .locals 0

    iget-object p0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->d:Lj5m;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->h:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->f:J

    return-wide v0
.end method

.method public static final synthetic g(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->i:Lndc;

    return-object v0
.end method

.method public static final synthetic i(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->q()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->f:J

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ls14;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$b;

    invoke-direct {v1, p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$b;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->m()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final o()V
    .locals 5

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ls14;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;

    invoke-direct {v1, p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.kwai.middleware.azeroth.UPDATE_SDK_CONFIG"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->j:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lvr3;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final p()V
    .locals 2

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls14;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$c;

    invoke-direct {v0, p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$c;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->e()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$d;

    invoke-direct {v1, p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$d;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3;

    invoke-direct {v1, p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeWith(Lio/reactivex/Observer;)Lio/reactivex/Observer;

    move-result-object v0

    check-cast v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3;

    invoke-virtual {v0}, Ljr1;->getDisposable()Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final q()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->N()Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;

    invoke-direct {v1, p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V

    sget-object v2, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$f;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$f;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->b:Z

    return-void
.end method

.method public final r(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luae;->c:Luae;

    const-class v1, Lbuo;

    invoke-virtual {v0, v1}, Luae;->b(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$g;

    invoke-direct {v1, p0, p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$g;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final s(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a:Z

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->l()V

    return-void
.end method
