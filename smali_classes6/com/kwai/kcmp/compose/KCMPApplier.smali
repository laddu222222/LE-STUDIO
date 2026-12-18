.class public Lcom/kwai/kcmp/compose/KCMPApplier;
.super Landroidx/compose/runtime/AbstractApplier;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/runtime/AbstractApplier<",
        "Lcom/kwai/kcmp/compose/ui/node/KNode<",
        "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
        "**>;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/KNode;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/KNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEndChanges"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/compose/runtime/AbstractApplier;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/kcmp/compose/KCMPApplier;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/kcmp/compose/ui/node/KNode;)V
    .locals 1
    .param p2    # Lcom/kwai/kcmp/compose/ui/node/KNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>;)V"
        }
    .end annotation

    const-string v0, "instance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->r0(ILcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    return-void
.end method

.method public b(ILcom/kwai/kcmp/compose/ui/node/KNode;)V
    .locals 1
    .param p2    # Lcom/kwai/kcmp/compose/ui/node/KNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>;)V"
        }
    .end annotation

    const-string v0, "instance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/KNode;->q2(ILcom/kwai/kcmp/compose/ui/node/KNode;)V

    return-void
.end method

.method public bridge synthetic insertBottomUp(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/kcmp/compose/ui/node/KNode;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/KCMPApplier;->a(ILcom/kwai/kcmp/compose/ui/node/KNode;)V

    return-void
.end method

.method public bridge synthetic insertTopDown(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/kcmp/compose/ui/node/KNode;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/KCMPApplier;->b(ILcom/kwai/kcmp/compose/ui/node/KNode;)V

    return-void
.end method

.method public move(III)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/node/KNode;->P0(III)V

    return-void
.end method

.method public onClear()V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->Z0()V

    return-void
.end method

.method public onEndChanges()V
    .locals 1

    invoke-static {p0}, Lt11;->b(Landroidx/compose/runtime/Applier;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getRoot()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f0()Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->m()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPApplier;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public remove(II)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/KNode;->a1(II)V

    return-void
.end method
