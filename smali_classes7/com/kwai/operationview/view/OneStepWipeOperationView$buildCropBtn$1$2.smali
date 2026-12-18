.class public final Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/OneStepWipeOperationView;->U(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;FLandroid/util/Size;Landroid/graphics/Rect;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/PointF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_apply:Landroid/widget/FrameLayout;

.field public final synthetic $translationX:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $translationY:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$2;->$this_apply:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$2;->$translationX:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$2;->$translationY:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$2;->invoke(Landroid/graphics/PointF;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/PointF;)V
    .locals 2

    sget-object v0, Lcom/kwai/operationview/utils/Renderer;->a:Lcom/kwai/operationview/utils/Renderer;

    invoke-virtual {v0}, Lcom/kwai/operationview/utils/Renderer;->f()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$2;->$this_apply:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$2;->$this_apply:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$2;->$translationX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-object p1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$2;->$this_apply:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$2;->$translationY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-void
.end method
