.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/camera/b$c;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter$a;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_camera_session"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_camera_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_camera_view_controller"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/widget/customView/camera/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/view/animation/AnimationSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/widget/RelativeLayout$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter$videoSurfaceView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter$videoSurfaceView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter$layoutFilterContent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter$layoutFilterContent$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->b:Lndc;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->g:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->h:F

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->i:F

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final a4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->n:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public C1()V
    .locals 0

    return-void
.end method

.method public T0()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->W3()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setSwitchFilter(Z)V

    :cond_1
    return-void
.end method

.method public final W3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final X3()Lcom/kwai/camerasdk/render/VideoSurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/render/VideoSurfaceView;

    return-object v0
.end method

.method public final Y3()V
    .locals 9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->camera_focus_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->j:F

    sget v0, Lcom/kwai/videoeditor/R$id;->camera_surface_view_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->k:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->n:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->camera_focus_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->n:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->n:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f4ccccd    # 0.8f

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->j:F

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v7, v1, v2

    div-float v8, v1, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/animation/ScaleAnimation;->setRepeatMode(I)V

    invoke-virtual {v0, v3}, Landroid/view/animation/ScaleAnimation;->setRepeatCount(I)V

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v4, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    invoke-virtual {v4, v3}, Landroid/view/animation/AlphaAnimation;->setRepeatMode(I)V

    invoke-virtual {v4, v3}, Landroid/view/animation/AlphaAnimation;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->m:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final Z3(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->o:Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->n:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->n:Landroid/view/View;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->n:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->n:Landroid/view/View;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->m:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->n:Landroid/view/View;

    if-eqz p1, :cond_6

    new-instance v0, Lcl7;

    invoke-direct {v0, p0}, Lcl7;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method

.method public c(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->i:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->i:F

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->g:F

    cmpl-float v0, v0, p1

    if-lez v0, :cond_1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->i:F

    :cond_1
    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->i:F

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->h:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->i:F

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->i:F

    invoke-interface {p1, v0}, Lrsq;->setZoom(F)V

    :cond_3
    return-void
.end method

.method public d3()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->W3()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setSwitchFilter(Z)V

    :cond_1
    return-void
.end method

.method public e3()V
    .locals 0

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldl7;

    invoke-direct {p1}, Ldl7;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldl7;

    invoke-direct {p1}, Ldl7;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public o(Landroid/view/MotionEvent;)V
    .locals 12
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->l()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->X3()Lcom/kwai/camerasdk/render/VideoSurfaceView;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;->setAFAETapMode()V

    :cond_3
    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->j:F

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getX()F

    move-result v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getY()F

    move-result v5

    sub-float/2addr p1, v5

    float-to-int p1, p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onKeyDown : x = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " y = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    div-int/lit8 v5, v3, 0x2

    sub-int/2addr v4, v5

    sub-int/2addr p1, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setAFAEMeteringRegions left = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " top = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v5, Landroid/graphics/Rect;

    add-int v6, v4, v3

    add-int/2addr v3, p1

    invoke-direct {v5, v4, p1, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->Z3(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v6

    if-eqz v6, :cond_4

    new-array v7, v1, [Landroid/graphics/Rect;

    aput-object v5, v7, v2

    new-array v8, v1, [I

    const/16 p1, 0x384

    aput p1, v8, v2

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v10

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/VideoSurfaceView;->getDisplayLayout()Lcom/kwai/camerasdk/models/DisplayLayout;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;->setAFAEMeteringRegions([Landroid/graphics/Rect;[IIILcom/kwai/camerasdk/models/DisplayLayout;)V

    :cond_4
    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->Y3()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgiq;->k()Lcom/kwai/video/westeros/Westeros;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/Westeros;->getUiInteractionHandler()Lcom/kwai/video/westeros/UIInteractionHandler;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->X3()Lcom/kwai/camerasdk/render/VideoSurfaceView;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/widget/customView/camera/b;-><init>(Landroid/view/View;Lcom/kwai/video/westeros/UIInteractionHandler;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->l:Lcom/kwai/videoeditor/widget/customView/camera/b;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/b;->m(Lcom/kwai/videoeditor/widget/customView/camera/b$c;)V

    return-void
.end method

.method public onScaleEnd()V
    .locals 0

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->l:Lcom/kwai/videoeditor/widget/customView/camera/b;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/b;->m(Lcom/kwai/videoeditor/widget/customView/camera/b$c;)V

    :cond_1
    return-void
.end method

.method public t0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lrsq;->isZoomSupported()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->f:Z

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->f:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lrsq;->getMaxZoom()F

    move-result v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->g:F

    :goto_1
    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->g:F

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lrsq;->getZoom()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lrsq;->getZoom()F

    move-result v0

    goto :goto_3

    :cond_4
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->i:F

    :goto_3
    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;->i:F

    return-void
.end method

.method public u2()V
    .locals 0

    return-void
.end method
