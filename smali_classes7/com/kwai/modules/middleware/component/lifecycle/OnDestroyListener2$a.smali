.class public final Lcom/kwai/modules/middleware/component/lifecycle/OnDestroyListener2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/component/lifecycle/OnDestroyListener2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kwai/modules/middleware/component/lifecycle/OnDestroyListener2;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p0    # Lcom/kwai/modules/middleware/component/lifecycle/OnDestroyListener2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/modules/middleware/component/lifecycle/OnDestroyListener2;->R2()V

    return-void
.end method

.method public static b(Lcom/kwai/modules/middleware/component/lifecycle/OnDestroyListener2;)V
    .locals 1
    .param p0    # Lcom/kwai/modules/middleware/component/lifecycle/OnDestroyListener2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lhfg;->onDestroy()V

    return-void
.end method
