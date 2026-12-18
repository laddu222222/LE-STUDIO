.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;,
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;,
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$a;,
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraViewController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraViewController.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,629:1\n254#2,2:630\n254#2,2:632\n360#2:634\n*S KotlinDebug\n*F\n+ 1 CameraViewController.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController\n*L\n478#1:630,2\n483#1:632,2\n589#1:634\n*E\n"
    }
.end annotation


# static fields
.field public static final G:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:I

.field public final C:F

.field public D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

.field public E:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

.field public F:F

.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public w:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->G:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$topLl$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$topLl$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$cameraLeftActionContainer$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$cameraLeftActionContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->f:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$cameraActionContainer$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$cameraActionContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->g:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$effectContainer$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$effectContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->h:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$recordTimeTv$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$recordTimeTv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$cameraBtn$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$cameraBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$doneBtn$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$doneBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->k:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$deleteBtn$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$deleteBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->l:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$sizeRatioView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$sizeRatioView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->m:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$musicChooseContainer$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$musicChooseContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->n:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$pickPhotoLayout$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$pickPhotoLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->o:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$countDownBtn$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$countDownBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->p:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$mSpeedView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$mSpeedView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->q:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$speedLayout$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$speedLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->r:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$teleprompterContainer$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$teleprompterContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->s:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$offBtn$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$offBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$flashBtn$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$flashBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->u:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$sizeChangeBtn$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$sizeChangeBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->v:Lndc;

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->y:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;->STATE_NORMAL:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;

    const/4 p2, 0x4

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    const p2, 0x43bb8000    # 375.0f

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->C:F

    const/high16 p2, 0x424c0000    # 51.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F:F

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->G:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$a;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$a;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p3

    const-class p4, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-static {p3, p4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p2

    const-class p3, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-static {p2, p3}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    sget-object p3, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->Normal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    if-ne p2, p3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p4}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "CameraViewController"

    const-string p2, "camera parent SlideViewIndicator is null"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->T()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->x()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v5, 0x1

    aput v0, v4, v5

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b()Landroid/view/ViewGroup;

    move-result-object v2

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v3, [F

    fill-array-data v7, :array_1

    invoke-static {v2, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v0, v7, v6

    aput-object v1, v7, v5

    aput-object v2, v7, v3

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iput-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->w:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data
.end method

.method public final B()V
    .locals 8

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v0, 0x0

    const/4 v6, 0x1

    aput v0, v4, v6

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b()Landroid/view/ViewGroup;

    move-result-object v2

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v3, [F

    fill-array-data v7, :array_1

    invoke-static {v2, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v0, v7, v5

    aput-object v1, v7, v6

    aput-object v2, v7, v3

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iput-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->x:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final C(ZZZ)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->P()V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->T()V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->S()V

    :cond_2
    return-void
.end method

.method public final D(Z)V
    .locals 0

    return-void
.end method

.method public final E(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->y:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->C(ZZZ)V

    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    sget-object p1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->B(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_CAPTURING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-eq p1, v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_QUICK_RECORDING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-ne p1, v1, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez p1, :cond_1

    const-string p1, "mvCameraViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, v0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->C(ZZZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->Q()V

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->R()V

    return-void
.end method

.method public final H(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->C(ZZZ)V

    return-void
.end method

.method public final I()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->setCaptureDuration(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_3

    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->w()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t()Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->r()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->p()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->h()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->y:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const/4 v4, 0x1

    if-eq v0, v3, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v0, v3, :cond_a

    goto :goto_0

    :cond_a
    move v0, v1

    goto :goto_1

    :cond_b
    :goto_0
    move v0, v4

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->q()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_d

    if-eqz v0, :cond_c

    move v0, v1

    goto :goto_2

    :cond_c
    move v0, v2

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    if-nez v0, :cond_10

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    invoke-virtual {p0, v1, v1, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->C(ZZZ)V

    :cond_10
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_11

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER_BTN:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_11
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsShowSegContainer(Z)V

    :cond_12
    return-void
.end method

.method public final J()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->p()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->p()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final K()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_3

    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->q()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->k()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->p()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->h()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setBottomDialogShow(Z)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsShowSegContainer(Z)V

    :cond_b
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->C:F

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->k()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->A()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->w:Landroid/animation/Animator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_d
    return-void
.end method

.method public final L()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->n()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->w(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->SHOW_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsShowSegContainer(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->q()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->J()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_8

    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->w()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->o()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->h()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-eq v0, v1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->r()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    return-void
.end method

.method public final M()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->y:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {v4, v0, v3, v2, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->b(ZZZZ)Lzo2;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->q(Lzo2;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->n()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->h()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->q()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v1, :cond_6

    const-string v1, "albumViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->p()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->w()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->o()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->m()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->r()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    sget-object v1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->w(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_10

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    :cond_d
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_e

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    xor-int/2addr v0, v2

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_f
    move v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_10
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->n()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_11

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->SHOW_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_11
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsShowSegContainer(Z)V

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    xor-int/2addr v0, v2

    if-eqz v0, :cond_13

    goto :goto_2

    :cond_13
    move v3, v5

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_14
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    :goto_3
    return-void
.end method

.method public final N()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->setCaptureDuration(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_3

    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->w()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->o()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v3, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->r()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->p()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->h()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->q()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    if-nez v0, :cond_e

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->C(ZZZ)V

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_f

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER_BTN:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_f
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsShowSegContainer(Z)V

    :cond_10
    return-void
.end method

.method public final O()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->p()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->n()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER_BTN:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_4

    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->w()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t()Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->r()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->q()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->h()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->p()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    if-nez v0, :cond_e

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->C(ZZZ)V

    :cond_e
    return-void
.end method

.method public final P()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->y:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_12

    const/4 v5, 0x2

    if-eq v0, v5, :cond_8

    const/4 v5, 0x3

    if-ne v0, v5, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->camera_delete:I

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->s()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v4, v0, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->G(Ljava/lang/Object;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->c(Lcom/kwai/videoeditor/support/camera/CameraHelper;ZZZZILjava/lang/Object;)Lzo2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->q(Lzo2;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->c(Lcom/kwai/videoeditor/support/camera/CameraHelper;ZZZZILjava/lang/Object;)Lzo2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->q(Lzo2;)V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->s1()Z

    move-result v0

    sget-object v5, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v5, v1, v6}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->w(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    :cond_9
    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_a

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->SHOW_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_a
    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->SHOW_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    sget v2, Lcom/kwai/videoeditor/R$string;->camera_delete:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->s()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isQuickRecording()Z

    move-result v0

    if-ne v0, v4, :cond_f

    move v0, v4

    goto :goto_1

    :cond_f
    move v0, v3

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v5, v1, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->G(Ljava/lang/Object;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->c(Lcom/kwai/videoeditor/support/camera/CameraHelper;ZZZZILjava/lang/Object;)Lzo2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->q(Lzo2;)V

    goto :goto_2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v5, v4, v3, v4, v0}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->b(ZZZZ)Lzo2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->q(Lzo2;)V

    :cond_11
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_12
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->Normal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    if-ne v0, v5, :cond_14

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    :cond_13
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_14

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->s()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_16

    sget v2, Lcom/kwai/videoeditor/R$string;->camera_delete:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_16
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v4, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->c(Lcom/kwai/videoeditor/support/camera/CameraHelper;ZZZZILjava/lang/Object;)Lzo2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->q(Lzo2;)V

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    :goto_3
    return-void
.end method

.method public final Q()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->y(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_0

    const-string v0, "mvCameraViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->f()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->updateCaptureState(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCurrentCaptureState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->f()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_3

    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final R()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$b;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "albumViewModel"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-eq v0, v4, :cond_20

    const/4 v7, 0x2

    if-eq v0, v7, :cond_d

    const/4 v7, 0x3

    if-ne v0, v7, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->q()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->Normal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    if-ne v0, v7, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_3

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->w()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->p()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    if-nez v0, :cond_a

    iput v6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    invoke-virtual {p0, v5, v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->C(ZZZ)V

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsShowSegContainer(Z)V

    goto/16 :goto_5

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->q()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_f
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->Normal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    if-ne v0, v7, :cond_11

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    :cond_10
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_11

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_12
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_13
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->r()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->h()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->r()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->v()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->w()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->p()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    if-nez v0, :cond_1e

    iput v6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    invoke-virtual {p0, v5, v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->C(ZZZ)V

    :cond_1e
    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1f

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_1f
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsShowSegContainer(Z)V

    goto/16 :goto_5

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_21
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->y:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    sget-object v7, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v0, v7, :cond_22

    move v0, v4

    goto :goto_2

    :cond_22
    move v0, v5

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v7

    if-eqz v7, :cond_23

    sget-object v8, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {v8, v0, v5, v4, v4}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->b(ZZZZ)Lzo2;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->q(Lzo2;)V

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->J()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_26
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->q()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_27
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->h()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->y:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    sget-object v7, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v6, v7, :cond_29

    goto :goto_3

    :cond_29
    move v1, v5

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->v()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_2c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_2c
    move-object v2, v0

    :goto_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->w()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->o()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->r()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->w(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    :cond_31
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_35

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    goto :goto_5

    :cond_32
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicIconVisible(Z)V

    :cond_33
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_34

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->SHOW_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_34
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsShowSegContainer(Z)V

    :cond_35
    :goto_5
    return-void
.end method

.method public final S()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->k()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->k()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->K()V

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->k()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->z()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final T()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->N()V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->O()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->M()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->I()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->L()V

    :goto_0
    return-void
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->y:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;

    return-object v0
.end method

.method public final h()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final i()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final j()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final k()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B:I

    return v0
.end method

.method public final m()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final p()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final q()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final r()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u()I
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->D(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->y:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final v()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final w()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final x()F
    .locals 4

    const/16 v0, 0x2d

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->b()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move v2, v1

    :cond_2
    :goto_1
    int-to-float v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F:F

    return v0
.end method

.method public final y()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->a:Landroid/view/View;

    return-object v0
.end method

.method public final z()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setBottomDialogShow(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->d()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->i()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_4

    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->q()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->k()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->h()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->J()V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->C:F

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->k()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->SHOW_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->c:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsShowSegContainer(Z)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->B()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->x:Landroid/animation/Animator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->x:Landroid/animation/Animator;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->x:Landroid/animation/Animator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_e
    return-void
.end method
