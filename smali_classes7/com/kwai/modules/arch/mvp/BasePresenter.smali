.class public abstract Lcom/kwai/modules/arch/mvp/BasePresenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/modules/arch/mvp/LifecycleBasePresenter;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0013\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/kwai/modules/arch/mvp/BasePresenter;",
        "Lcom/kwai/modules/arch/mvp/LifecycleBasePresenter;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Landroidx/lifecycle/Lifecycle;",
        "lifecycle",
        "<init>",
        "(Landroidx/lifecycle/Lifecycle;)V",
        "arch_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/modules/arch/mvp/BasePresenter;-><init>(Landroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/kwai/modules/arch/mvp/LifecycleBasePresenter;->B3(Landroidx/lifecycle/Lifecycle;)V

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/modules/arch/mvp/BasePresenter;-><init>(Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/modules/arch/mvp/BasePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/modules/arch/mvp/BasePresenter;->k(Lcom/kwai/modules/arch/mvp/BasePresenter;)V

    return-void
.end method

.method public static final k(Lcom/kwai/modules/arch/mvp/BasePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/modules/arch/mvp/BasePresenter;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcyl;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic B3(Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    invoke-static {p0, p1}, Lqic;->a(Lcom/kwai/modules/arch/mvp/LifecycleBasePresenter;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public d()V
    .locals 4

    sget-object v0, Lfwc;->b:Lfwc$a;

    invoke-virtual {p0}, Lcom/kwai/modules/arch/mvp/BasePresenter;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "unSubscribe"

    invoke-virtual {v0, v1, v3, v2}, Lfwc$a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "this.javaClass.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i()V
    .locals 4

    sget-object v0, Lfwc;->b:Lfwc$a;

    invoke-virtual {p0}, Lcom/kwai/modules/arch/mvp/BasePresenter;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onLifecycleCreate"

    invoke-virtual {v0, v1, v3, v2}, Lfwc$a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lfw1;

    invoke-direct {v0, p0}, Lfw1;-><init>(Lcom/kwai/modules/arch/mvp/BasePresenter;)V

    invoke-static {v0}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 4

    sget-object v0, Lfwc;->b:Lfwc$a;

    invoke-virtual {p0}, Lcom/kwai/modules/arch/mvp/BasePresenter;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onLifecycleStart"

    invoke-virtual {v0, v1, v3, v2}, Lfwc$a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/modules/arch/mvp/BasePresenter;->i()V

    return-void
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lqic;->b(Lcom/kwai/modules/arch/mvp/LifecycleBasePresenter;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lqic;->c(Lcom/kwai/modules/arch/mvp/LifecycleBasePresenter;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/modules/arch/mvp/BasePresenter;->m()V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
