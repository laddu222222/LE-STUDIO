.class public final Lcom/color/absorber/ColorAbsorberParentView$ObserverWrapper;
.super Lcom/kwai/modules/arch/infrastructure/lifecycle/LifecycleBoundObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/color/absorber/ColorAbsorberParentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ObserverWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/modules/arch/infrastructure/lifecycle/LifecycleBoundObserver<",
        "Landroid/view/View$OnTouchListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/color/absorber/ColorAbsorberParentView;


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, p1}, Lcom/color/absorber/ColorAbsorberParentView$ObserverWrapper;->unregisterObserver(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public unregisterObserver(Landroid/view/View$OnTouchListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnTouchListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "realObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/color/absorber/ColorAbsorberParentView$ObserverWrapper;->c:Lcom/color/absorber/ColorAbsorberParentView;

    invoke-virtual {v0, p1}, Lcom/color/absorber/ColorAbsorberParentView;->unregisterTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
