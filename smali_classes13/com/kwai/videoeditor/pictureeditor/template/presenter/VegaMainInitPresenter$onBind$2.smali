.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$onBind$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$onBind$2;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$onBind$2;->b:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 11

    if-nez p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_vega_album_select_container:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_vega_album_select_container_with_alpha:I

    :goto_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$onBind$2;->a:Z

    const-string v2, "mPickLayout"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$onBind$2;->b:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->W3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)Landroid/widget/RelativeLayout;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$onBind$2;->b:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->V3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "kyTabLayoutContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$onBind$2;->b:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->W3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)Landroid/widget/RelativeLayout;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :goto_1
    const/4 v0, 0x1

    const-string v1, "permissionDelegateFragment"

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$onBind$2;->b:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->Z3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$onBind$2;->b:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->Z3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->r(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p1, "area"

    const-string v0, "top"

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "SHOOT_ENTRANCE_BTN"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$onBind$2;->b:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->X3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, v0

    :goto_2
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->pushBackPressListener(Lxl1;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$onBind$2;->b:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->X3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v3, v0

    :goto_3
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->popBackPressListener(Lxl1;)V

    :goto_4
    return-void
.end method
