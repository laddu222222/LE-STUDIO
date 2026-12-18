.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2;->invoke(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->q5(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRationViewClick ## didFinishCaptureImage mIsFrameSwitching="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->S4()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TopControllerPresenter"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_9x16:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->K4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$id;->layout_full:I

    const-string v5, "9:16"

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->camera_ratio_full:I

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/utils/a;->q(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_FULL_SCREEN:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    sget v3, Lcom/kwai/videoeditor/R$string;->all_full_screen:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "getString(...)"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    :goto_0
    sget v4, Lcom/kwai/videoeditor/R$id;->layout_9_16:I

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->camera_ratio_9x16:I

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :cond_4
    :goto_1
    sget v4, Lcom/kwai/videoeditor/R$id;->layout_3_4:I

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->camera_ratio_3x4:I

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_3x4:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    const-string v5, "3:4"

    goto :goto_4

    :cond_6
    :goto_2
    sget v4, Lcom/kwai/videoeditor/R$id;->layout_1_1:I

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->camera_ratio_1x1:I

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_1x1:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    const-string v5, "1:1"

    goto :goto_4

    :cond_8
    :goto_3
    sget v4, Lcom/kwai/videoeditor/R$id;->layout_16_9:I

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->camera_ratio_16x9:I

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v0, 0x3fe38e39

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_16x9:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    const-string v5, "16:9"

    :cond_a
    :goto_4
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    if-eqz v0, :cond_12

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$onRationViewClick$callback$1$didFinishCaptureImage$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object v4, v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setDuringResolutionChanging(Z)V

    :cond_d
    iget-object v4, v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->updateRatio(F)V

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;F)V

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/utils/a;->q(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_5

    :cond_f
    iget v4, v0, Landroid/graphics/Point;->x:I

    :goto_5
    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_6

    :cond_10
    iget v0, v0, Landroid/graphics/Point;->y:I

    :goto_6
    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v2, v4, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->C(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;II)V

    :cond_11
    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V

    :cond_12
    return v1
.end method
