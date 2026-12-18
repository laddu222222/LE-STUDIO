.class public final Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$assembleBasicViews$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;",
        "Lx78;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_apply:Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$assembleBasicViews$1$2;->$this_apply:Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    check-cast p2, Lx78;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$assembleBasicViews$1$2;->invoke(Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;Lx78;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;Lx78;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p2}, Lx78;->getCenterX()F

    move-result v2

    invoke-virtual {p2}, Lx78;->getCenterY()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setTranslationX(F)V

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setTranslationY(F)V

    invoke-virtual {p2}, Lx78;->getWidth()F

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setScaleX(F)V

    invoke-virtual {p2}, Lx78;->getHeight()F

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setScaleY(F)V

    invoke-virtual {p2}, Lx78;->getHeight()F

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$assembleBasicViews$1$2;->$this_apply:Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    invoke-virtual {p1}, Landroid/view/TextureView;->invalidate()V

    return-void
.end method
