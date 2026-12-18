.class public final Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;
.super Ljava/lang/Object;

# interfaces
.implements Lljg;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;",
        "Lljg;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;",
        "plt",
        "Lafj;",
        "requestCallback",
        "Landroid/app/Application;",
        "context",
        "Landroid/app/Activity;",
        "currentActivity",
        "<init>",
        "(Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;Lafj;Landroid/app/Application;Landroid/app/Activity;)V",
        "sharewechat_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final a:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lafj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;Lafj;Landroid/app/Application;Landroid/app/Activity;)V
    .locals 1
    .param p1    # Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lafj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentActivity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->a:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->b:Lafj;

    iput-object p3, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->c:Landroid/app/Application;

    iput-object p4, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->d:Landroid/app/Activity;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->c()Z

    move-result p1

    iput-boolean p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->g:Z

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lshq;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lshq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "resp"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p3, Lshq;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->b:Lafj;

    iget-object p2, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->a:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;

    invoke-interface {p1, p2}, Lafj;->d(Lcom/incubation/android/component/sharekit/Platform;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p3, Lshq;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->b:Lafj;

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->a:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;

    new-array v0, v0, [Lkotlin/Pair;

    const-string v2, "platform_origin_data"

    invoke-static {v2, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, v0, p2

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->b:Lafj;

    iget-object p2, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->a:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;

    new-instance v6, Lcom/incubation/android/component/sharekit/PlatformException;

    iget v0, p3, Lshq;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p3, Lshq;->d:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2, v6}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->b:Lafj;

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->a:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->d:Landroid/app/Activity;

    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_1
    :try_start_0
    sget-object v1, Lcom/incubation/android/component/sharekit/sharewechat/a;->a:Lcom/incubation/android/component/sharekit/sharewechat/a;

    const-string v3, "mResumed"

    invoke-virtual {v1, v0, v3}, Lcom/incubation/android/component/sharekit/sharewechat/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transaction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->c:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->e:Ljava/lang/String;

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->d:Landroid/app/Activity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->b()V

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->e:Ljava/lang/String;

    invoke-static {p1}, Lyhq;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->c:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->d:Landroid/app/Activity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->g:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->h:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->h:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->b()V

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
