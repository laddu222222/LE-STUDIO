.class public final Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool$LifecycleBoundObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LifecycleBoundObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool$LifecycleBoundObserver;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "serviceloader_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lvfk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvfk<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool$LifecycleBoundObserver;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    const-string p2, "source.lifecycle"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool$LifecycleBoundObserver;->c:Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;

    iget-object p2, p0, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool$LifecycleBoundObserver;->b:Lvfk;

    invoke-static {p1, p2}, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;->b(Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;Lvfk;)V

    :cond_0
    return-void
.end method
