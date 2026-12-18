.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;
.super Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$b;
.implements Lpeg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$b;",
        "Lpeg<",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraMvPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraMvPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,518:1\n295#2,2:519\n*S KotlinDebug\n*F\n+ 1 CameraMvPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter\n*L\n487#1:519,2\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation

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

.field public p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "camera_params"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_camera_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:I

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/support/album/AlbumViewModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->g:Ljava/util/ArrayList;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$mCategoryListView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$mCategoryListView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$mViewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$mViewPager$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$mRecycleViewShadow$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$mRecycleViewShadow$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$photoPickImage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$photoPickImage$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$pickPhotoLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$pickPhotoLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$photoPickText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$photoPickText$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$mMagicTextTipsStub$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$mMagicTextTipsStub$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$musicOffBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$musicOffBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->o:Lndc;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->r:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->s:Ljava/util/ArrayList;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->v:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final J4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->M4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    return-void
.end method

.method public static final K4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->w(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->W4()V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->preview_voice_off:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->drawable_black_toast:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    sget v1, Lcom/kwai/videoeditor/R$color;->white2:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, v0, p0}, Lcom/kwai/videoeditor/utils/f0;->o(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->preview_voice_on:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->drawable_black_toast:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    sget v1, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, v0, p0}, Lcom/kwai/videoeditor/utils/f0;->o(Ljava/lang/String;II)V

    :goto_0
    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v0, v1, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->B4()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->B4()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Z4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->M4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->Z4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->K4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->J4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    return-void
.end method

.method public static synthetic h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->u4(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->w4(I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->z4()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->P4(Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->Q4()V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->T4()V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->U4()V

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->V4(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->Y4(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A4()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final B4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final C4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final D4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final E4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final F4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->X(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$loadTemplateResource$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$loadTemplateResource$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    new-instance v2, Lns2;

    invoke-direct {v2, v1}, Lns2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$loadTemplateResource$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$loadTemplateResource$2;

    new-instance v3, Los2;

    invoke-direct {v3, v1}, Los2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final I4(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTemplateData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    const-string v6, "id"

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 v3, 0x1

    new-instance v4, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    const-string v6, "name"

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 v3, 0x2

    new-instance v4, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "category"

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final M4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->E4()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->t:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    if-eqz p1, :cond_2

    invoke-static {}, Lzo3;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->t:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->r(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onUpdateCameraMode$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onUpdateCameraMode$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    new-instance v1, Lqs2;

    invoke-direct {v1, v0}, Lqs2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onUpdateCameraMode$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onUpdateCameraMode$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    new-instance v2, Lps2;

    invoke-direct {v2, v0}, Lps2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_2
    const-string p1, "cam_mv_tab_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->E4()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->onDelete()V

    :goto_1
    return-void
.end method

.method public final P4(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 9

    if-nez p5, :cond_0

    sget-object v0, Liej;->a:Liej;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v1, "template_camera"

    move-wide v2, p3

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v8}, Liej;->d(Liej;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Q4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->t:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->S4(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->A4()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->X4()V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->w4(I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->y(I)V

    return-void
.end method

.method public final R4(Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v4

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "parse(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    new-instance v0, Lwqj;

    const/4 v1, 0x5

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-direct {v0, v1}, Lwqj;-><init>(I)V

    invoke-interface {p1, v0}, Lhnc;->i(Lyvh;)Lhnc;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$a;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-static {}, Lkro;->g()Lkro;

    move-result-object v6

    const-string p1, "getInstance(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v3, v4

    invoke-interface/range {v1 .. v6}, Lhnc;->p(Landroid/content/Context;IILpr1;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final S4(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getDuration()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->setDuration(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getBackgroundAudio()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->setAudioPath(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTemplateData(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->W4()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getIconPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->R4(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->getRecordAudio()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->u:Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->magic_emoji_text_tips:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->id(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/widget/AutoHideTextView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->try_to_talk_tips:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/AutoHideTextView;->h(Lcom/kwai/videoeditor/widget/AutoHideTextView;Ljava/lang/String;JILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->v4(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V

    return-void
.end method

.method public final T4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->X3()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->Y3()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->Z3()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->H(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTemplateListOpenState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->w:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_6

    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final U4()V
    .locals 23

    move-object/from16 v10, p0

    iget-object v6, v10, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->t:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cam_mv_id"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cam_mv_name"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "cam_mv_download_click"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    new-array v0, v3, [Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v7, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1d6

    const/16 v22, 0x0

    const-string v15, "CamaraMv"

    move-object v11, v7

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v11, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$startUpdateFailedUI$1;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v7

    move-wide v3, v8

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$startUpdateFailedUI$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;JLcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$startUpdateFailedUI$2;

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$startUpdateFailedUI$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;JLcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V

    const/4 v5, 0x0

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x50

    move-object v0, v11

    move-object v1, v7

    move-object/from16 v2, p0

    move-object v3, v12

    move-object v4, v13

    move-object v7, v8

    move v8, v9

    move-object v9, v14

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    return-void
.end method

.method public V3()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->V3()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTemplateListOpenState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->w:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_1

    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    const-string v0, "cam_mv_confirm"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->I4(Ljava/lang/String;)V

    return-void
.end method

.method public final V4(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->C4()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    const-string v5, "scaleX"

    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->C4()Landroid/widget/ImageView;

    move-result-object v4

    new-array v5, v3, [F

    fill-array-data v5, :array_1

    const-string v6, "scaleY"

    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const/4 v0, 0x1

    aput-object v4, v3, v0

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->C4()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    :cond_3
    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->D4()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$string;->choose_template:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->D4()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->C4()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    :cond_6
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    :cond_7
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final W4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->B4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicOff(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicOff(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public X1(ILcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->A4()Landroidx/viewpager/widget/ViewPager;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final X4()V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->r:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->A4()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->r:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->w4(I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->y(I)V

    return-void
.end method

.method public final Y4(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;

    invoke-direct {v2, p1, p0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;-><init>(Ljava/util/List;Lpeg;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->s:Ljava/util/ArrayList;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->getEffectEntities()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->getEffectEntities()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->getEffectEntities()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->t:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$layout;->recycleview_item:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->A4()Landroidx/viewpager/widget/ViewPager;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x5

    invoke-direct {v4, v5, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    new-instance v4, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->v:Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v4, v5, p0, v6}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$b;Lio/reactivex/disposables/CompositeDisposable;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->getEffectEntities()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->x(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$updateView$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$updateView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicPagerAdapter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicPagerAdapter;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicPagerAdapter;->f(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->A4()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->A4()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->A4()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lrs2;

    invoke-direct {v0, p0}, Lrs2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public Z2(ILcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V
    .locals 5
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->A4()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->w4(I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;->a()Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->X4()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->y(I)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->S4(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V

    const-string p1, "cam_mv_item_click"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->I4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->A4()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->r:I

    :cond_4
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lss2;

    invoke-direct {p1}, Lss2;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lss2;

    invoke-direct {p1}, Lss2;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->photo_pick_btn:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->camera_layout_outside:I

    aput v2, v1, v3

    sget v2, Lcom/kwai/videoeditor/R$id;->close_template:I

    aput v2, v1, v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onBind$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->y4()Landroid/view/ViewStub;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->u:Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->w:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->F4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->A4()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onBind$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v4, Lms2;

    invoke-direct {v4, p0}, Lms2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->B4()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getMusicState()I

    move-result v4

    if-ne v4, v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->e(Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->B4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lks2;

    invoke-direct {v1, p0}, Lks2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lls2;

    invoke-direct {v2, p0}, Lls2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void
.end method

.method public final onDelete()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lgiq;->l(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTemplateData(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMusicOff(Z)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->W4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->v:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final u4(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 5

    mul-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/2addr v1, p3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float p4, p3

    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p4, 0x1

    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p4, Landroid/graphics/Rect;

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v3, p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v4, p3

    invoke-direct {p4, p3, p3, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    int-to-float p2, p2

    invoke-virtual {v1, v3, p2, p2, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    int-to-float p2, p3

    const/4 p3, 0x0

    invoke-virtual {v1, p1, p2, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public final v4(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->A4()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->w4(I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;->x(Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->s:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->z(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final w4(I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.ui.adapter.cameraadapter.CameraMvAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;

    return-object p1
.end method

.method public final x4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final y4()Landroid/view/ViewStub;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    return-object v0
.end method

.method public final z4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method
