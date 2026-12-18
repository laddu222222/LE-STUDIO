.class public final Lcom/kwai/videoeditor/ui/fragment/CameraFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lxl1;
.implements Les2;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/CameraFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraFragment.kt\ncom/kwai/videoeditor/ui/fragment/CameraFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,629:1\n1#2:630\n37#3,2:631\n321#4,4:633\n321#4,4:637\n*S KotlinDebug\n*F\n+ 1 CameraFragment.kt\ncom/kwai/videoeditor/ui/fragment/CameraFragment\n*L\n486#1:631,2\n191#1:633,4\n194#1:637,4\n*E\n"
    }
.end annotation


# static fields
.field public static final z:Lcom/kwai/videoeditor/ui/fragment/CameraFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lp2q;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public c:Lcom/kwai/video/westeros/Westeros;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "photo_pick_camera_westeros"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/camerasdk/Daenerys;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "photo_pick_camera_daenerys"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "photo_pick_camera_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "photo_pick_back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "photo_pick_camera_view_model"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_params"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "photo_pick_camera_session"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "photo_camera_capture_task"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "photo_pick_camera_view_controller"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_filter_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_makeup_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/Boolean;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "mIsAppendMode"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "teleprompter_ai_speed_manager"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final y:Lcom/kwai/videoeditor/ui/fragment/CameraFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->z:Lcom/kwai/videoeditor/ui/fragment/CameraFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$videoSurfaceView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$videoSurfaceView$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->a:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->f:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->p:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$contentView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$contentView$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$pageContentContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$pageContentContainer$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$llBottomPanelContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$llBottomPanelContainer$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$cameraMagicContent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$cameraMagicContent$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$cameraMagicTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$cameraMagicTitle$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->y:Lcom/kwai/videoeditor/ui/fragment/CameraFragment$b;

    return-void
.end method

.method public static final B0(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result p2

    invoke-virtual {p3, p2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p2

    iget p2, p2, Landroidx/core/graphics/Insets;->top:I

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v0

    invoke-virtual {p3, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->top:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyStatusBarInsetToBackButton:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraFragment"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    add-int v2, p2, v0

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    add-int/2addr p2, v0

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object p3
.end method

.method public static final O0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;Ljava/lang/Float;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCameraDefaultRatio(F)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;Ljava/lang/Float;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->O0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic s0(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->B0(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->D0()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->E0()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->G0()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->w:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    return-object p0
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->H0()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->top_ll1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->switch_btn:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Ltq2;

    invoke-direct {v1, v0, p1}, Ltq2;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final C0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-nez v0, :cond_14

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FocusingPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->H(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v1, :cond_6

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;-><init>()V

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v1, :cond_7

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;-><init>()V

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v1, :cond_8

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;-><init>()V

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_8
    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$c;-><init>(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->Q0(Lp2q;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v1, :cond_9

    new-instance v3, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;-><init>()V

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v1, :cond_a

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;-><init>()V

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v1, :cond_b

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;-><init>()V

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v1

    goto :goto_2

    :cond_c
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v1, :cond_d

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;-><init>()V

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_d
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v2

    :cond_e
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->y(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_f

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/MvCameraPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_f
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_10

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_10
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_11

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_11
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_12

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_14
    return-void
.end method

.method public final D0()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final E0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->g:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cameraViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final H0()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final I0()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getDefaultRatio()F

    move-result v0

    const/high16 v1, 0x3f400000    # 0.75f

    cmpg-float v1, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_3x4:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    goto :goto_4

    :cond_1
    const/high16 v1, 0x3f100000    # 0.5625f

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_9x16:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    goto :goto_4

    :cond_3
    const v1, 0x3fe38e39

    cmpg-float v1, v0, v1

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v1, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_16x9:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    goto :goto_4

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-eqz v2, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_1x1:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_16x9:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    :goto_4
    return-object v0
.end method

.method public final J0()Lcom/kwai/camerasdk/render/VideoSurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/render/VideoSurfaceView;

    return-object v0
.end method

.method public final L0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->Normal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->setCameraType(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvReplace:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->setCameraType(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendNormal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->setCameraType(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->setCameraType(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->EditSingleSegment:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->setCameraType(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->NormalSingleSegment:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->setCameraType(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final M0(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->A0(Landroid/view/View;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->P0(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->l:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->m:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->L0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isAE()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setAE(Z)V

    sget-object v2, Lcu2;->a:Lcu2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object p1

    move-object v4, p1

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraMode()I

    move-result v5

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isFromAiGenerator()Z

    move-result p1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne p1, v11, :cond_1

    move v6, v11

    goto :goto_1

    :cond_1
    move v6, v10

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcu2;->k(Lcu2;Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;IZLjava/util/HashMap;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v2, p1, v0, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->k:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCameraType(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getJumpToTextEdit()I

    move-result p1

    if-ne p1, v11, :cond_4

    move p1, v11

    goto :goto_2

    :cond_4
    move p1, v10

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraType()I

    move-result v0

    if-ne v0, v11, :cond_5

    :goto_3
    move v4, v11

    goto :goto_4

    :cond_5
    if-eqz p1, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->o()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->n()Z

    move-result v0

    move v4, v0

    :goto_4
    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/utils/a;->q(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_5

    :cond_7
    iget v1, v0, Landroid/graphics/Point;->x:I

    :goto_5
    move v7, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_6

    :cond_8
    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Lr45;->a(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    :goto_6
    move v8, v0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "requireContext(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->I0()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    move-result-object v6

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;-><init>(Landroid/content/Context;ZLcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;II)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getRequestType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    move v0, v11

    goto :goto_7

    :cond_9
    move v0, v10

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->n:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->y:Lcom/kwai/videoeditor/ui/fragment/CameraFragment$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->J0()Lcom/kwai/camerasdk/render/VideoSurfaceView;

    move-result-object v3

    if-nez v3, :cond_a

    return-void

    :cond_a
    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->s(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$a;Lcom/kwai/camerasdk/render/VideoSurfaceView;)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_c

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    invoke-direct {v2, v0, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->u0()V

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "template_shoot"

    goto :goto_8

    :cond_d
    const-string v0, "normal_shoot"

    :goto_8
    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getFrom()Ljava/lang/String;

    move-result-object v4

    const-string v5, "source"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v10

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "type"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v11

    new-instance v3, Lkotlin/Pair;

    const-string v4, "cam_type"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v1

    const/4 v0, 0x3

    new-instance v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mv_id"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v0

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "camera_expose"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getOpenTeleprompter()I

    move-result v1

    if-ne v1, v11, :cond_e

    move v10, v11

    :cond_e
    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsOpenTeleprompter(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsJumpToTextEdit(Z)V

    return-void
.end method

.method public final N0()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->w:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v1, :cond_3

    const/16 v2, 0x12c

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->m1(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->w:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getDefaultRatio()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Luq2;

    invoke-direct {v3, p0}, Luq2;-><init>(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v1, :cond_3

    const/16 v2, -0xc8

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->m1(I)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getVideoSegment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->I(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicStartPos()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->T0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    :cond_4
    return-void
.end method

.method public final P0(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->g:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    return-void
.end method

.method public final Q0(Lp2q;)V
    .locals 1
    .param p1    # Lp2q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->b:Lp2q;

    return-void
.end method

.method public final T0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getStartPos()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getEndPos()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getEndPos()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateMusicUI musicStartTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " musicEndTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$string;->music_duration_hint:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicData(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    return-void
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMOnActivityResultListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->p:Ljava/util/List;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lvq2;

    invoke-direct {p1}, Lvq2;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    new-instance v1, Lvq2;

    invoke-direct {v1}, Lvq2;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public m(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCameraMode(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const-string v0, "CameraFragment"

    const-string v1, "cameraFragment on activityResult"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x66

    if-eq p1, v1, :cond_4a

    const/16 v1, 0x6a

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq p1, v1, :cond_1e

    const/16 v1, 0x7f

    if-eq p1, v1, :cond_16

    const/16 v1, 0x91

    if-eq p1, v1, :cond_10

    const/16 v1, 0x4f7

    if-eq p1, v1, :cond_16

    const/16 v1, 0x7b

    if-eq p1, v1, :cond_d

    const/16 v1, 0x7c

    if-eq p1, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    if-eq p2, v3, :cond_7

    if-eqz p2, :cond_2

    goto/16 :goto_15

    :cond_2
    const-string p1, "onActivityResult ACTIVITY_RESULT_CODE_CAMERA_MV_COMPLETE RESULT_CANCELED"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->F(Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne p1, p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_49

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k1(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;)V

    goto/16 :goto_15

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->U()V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G0()V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setReTack(Z)V

    goto/16 :goto_15

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G0()V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setReTack(Z)V

    if-eqz p3, :cond_9

    const-string p1, "mv_camera_path"

    invoke-static {p3, p1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_9
    move-object p1, v6

    :goto_1
    sget-object p2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p1, :cond_b

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isMv()Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p2, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result p3

    if-eqz p3, :cond_a

    sget-object p3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    goto :goto_2

    :cond_a
    sget-object p3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    :goto_2
    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->getValue()I

    move-result p3

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result v1

    invoke-virtual {p2, p3, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->L(II)V

    :cond_b
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->w:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-eqz p2, :cond_c

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, p1, v6, v2, v6}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->choiceMedia$default(Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onActivityResult ACTIVITY_RESULT_CODE_CAMERA_MV_COMPLETE RESULT_OK "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->c()[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->d(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->C0()V

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_f
    :goto_3
    return-void

    :cond_10
    sget-object p1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object p2

    goto :goto_4

    :cond_11
    move-object p2, v6

    :goto_4
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->D(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result p1

    if-eqz p1, :cond_49

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l0()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    :cond_12
    if-eqz v6, :cond_13

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->c0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    :cond_13
    if-eqz p3, :cond_15

    const-string p1, "image_path"

    invoke-static {p3, p1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_5

    :cond_14
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->q:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->H()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_15
    :goto_5
    return-void

    :cond_16
    if-eq p2, v3, :cond_17

    const/16 p1, 0x4f8

    if-eq p2, p1, :cond_17

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->onActivityResultCanceled()V

    goto :goto_8

    :cond_17
    if-eqz p3, :cond_18

    :try_start_0
    const-string p1, "extra_text_teleprompter_draft"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_6

    :cond_18
    move-object p1, v6

    :goto_6
    instance-of p2, p1, Ljava/util/HashMap;

    if-eqz p2, :cond_19

    check-cast p1, Ljava/util/HashMap;

    goto :goto_7

    :cond_19
    move-object p1, v6

    :goto_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTeleprompterDraft()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p3, :cond_1a

    const-string p1, "text"

    invoke-static {p3, p1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1c

    :cond_1b
    move v4, v5

    :cond_1c
    if-nez v4, :cond_1d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterText(Ljava/lang/String;)V

    :cond_1d
    :goto_8
    return-void

    :cond_1e
    sget-object p1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v0

    goto :goto_9

    :cond_1f
    move-object v0, v6

    :goto_9
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->D(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v0, v1, :cond_29

    if-eqz p3, :cond_20

    const-string p2, "is_apply"

    invoke-virtual {p3, p2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    :cond_20
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p2, :cond_21

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l0()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_21

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    :cond_21
    if-nez v4, :cond_23

    if-eqz v6, :cond_22

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->Y(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    :cond_22
    return-void

    :cond_23
    if-eqz v6, :cond_24

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p2, :cond_24

    invoke-virtual {p2, v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->c0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    :cond_24
    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->J(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    if-nez p1, :cond_25

    goto :goto_a

    :cond_25
    move-object v6, p1

    :cond_26
    :goto_a
    if-eqz v6, :cond_28

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_27

    goto :goto_b

    :cond_27
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->q:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-eqz p2, :cond_28

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->H()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    if-eqz p2, :cond_28

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_28
    :goto_b
    return-void

    :cond_29
    if-eq p2, v3, :cond_3c

    if-eqz p2, :cond_39

    if-eq p2, v5, :cond_38

    const/4 v0, 0x3

    if-eq p2, v0, :cond_32

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2f

    const/4 p1, 0x5

    if-eq p2, p1, :cond_2a

    goto/16 :goto_14

    :cond_2a
    if-eqz p3, :cond_2b

    const-string p1, "file_path"

    invoke-static {p3, p1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_2b
    move-object p1, v6

    :goto_c
    if-eqz p1, :cond_2c

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->q:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-eqz p2, :cond_2c

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->H()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    if-eqz p2, :cond_2c

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_2c
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->U()V

    :cond_2d
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G0()V

    :cond_2e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setReTack(Z)V

    goto/16 :goto_14

    :cond_2f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_30

    invoke-virtual {p1, v3, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_31
    return-void

    :cond_32
    if-eqz p3, :cond_33

    const-string p2, "video_segs"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_d

    :cond_33
    move-object p2, v6

    :goto_d
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_34

    check-cast p2, Ljava/lang/String;

    goto :goto_e

    :cond_34
    move-object p2, v6

    :goto_e
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->K(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_37

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    if-eqz p2, :cond_37

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->l(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;)Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getPendingReCaptureSegment()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    goto :goto_f

    :cond_35
    move-object v0, v6

    :goto_f
    if-eqz v0, :cond_44

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v1, :cond_36

    invoke-virtual {v1, v0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->C0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;)V

    :cond_36
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p1

    if-eqz p1, :cond_44

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicStartPos()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->T0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    goto/16 :goto_14

    :cond_37
    return-void

    :cond_38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_44

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_14

    :cond_39
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_3a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->U()V

    :cond_3a
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G0()V

    :cond_3b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setReTack(Z)V

    goto/16 :goto_14

    :cond_3c
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getRequestType()I

    move-result p1

    if-ne p1, v2, :cond_42

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "video/mp4"

    if-eqz p3, :cond_3e

    const-string v1, "videoProject"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {p3, v1}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_3f

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v7, "next(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->C2()I

    move-result v2

    sget-object v7, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v7

    if-ne v2, v7, :cond_3d

    const-string v2, "image/jpeg"

    goto :goto_11

    :cond_3d
    move-object v2, v0

    :goto_11
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3e
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3f
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {v0, v1, p2, v6}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    check-cast p1, Ljava/io/Serializable;

    const-string v1, "all_media"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p1, "distinguish_word"

    if-eqz p3, :cond_40

    invoke-virtual {p3, p1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_13

    :cond_40
    move v0, v4

    :goto_13
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_41

    invoke-virtual {p1, v3, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_44

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_14

    :cond_42
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_43

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G0()V

    :cond_43
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setReTack(Z)V

    :cond_44
    :goto_14
    if-eqz p3, :cond_45

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_45

    const-string p2, "teleprompter_text"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_45
    if-eqz p3, :cond_46

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_46

    const-string p2, "teleprompter_word_index"

    invoke-virtual {p1, p2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_46
    if-eqz v6, :cond_47

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_48

    :cond_47
    move v4, v5

    :cond_48
    if-nez v4, :cond_49

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsOpenTeleprompter(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->F0()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterScrollToIndexEvent(I)V

    :cond_49
    :goto_15
    return-void

    :cond_4a
    if-eqz p3, :cond_4b

    const-string p1, "music"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_4b

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->T0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    :cond_4b
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxl1;->onBackPressed()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fragment:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "pickAndUploadMedia"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->activity_camera_new_ui:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const-string v0, "CameraFragment"

    const-string v1, "the camera destory..."

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->x:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->o:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->f()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->o:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->w0()V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/report/CameraPageReporter;->a:Lcom/kwai/videoeditor/report/CameraPageReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/CameraPageReporter;->f()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of v0, p2, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->q:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->o:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "camera_params"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_2
    const-string p2, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.cameraPresenter.CameraInitParams"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    iput-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p2, Lvc4;->a:Lvc4;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Camera params empty!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lvc4;->a(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->M0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->C0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->N0()V

    return-void
.end method
