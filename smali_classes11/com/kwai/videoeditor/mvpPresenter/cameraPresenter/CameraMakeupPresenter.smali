.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;
.super Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lafd;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraMakeupPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraMakeupPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,295:1\n774#2:296\n865#2,2:297\n1863#2:299\n1864#2:301\n1#3:300\n*S KotlinDebug\n*F\n+ 1 CameraMakeupPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter\n*L\n157#1:296\n157#1:297,2\n160#1:299\n160#1:301\n*E\n"
    }
.end annotation


# instance fields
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

.field public m:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_camera_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "camera_params"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/makeup/MakeupProcess;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

.field public r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$mCategoryTabLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$mCategoryTabLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$mViewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$mViewPager$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$seekGroup$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$seekGroup$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$beautifySeekTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$beautifySeekTitle$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$seekbar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$seekbar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$seekProgressTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$seekProgressTv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$c;

    return-void
.end method

.method public static final D4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final E4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->K4()V

    return-void
.end method

.method public static final I4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final J4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->E4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->J4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)V

    return-void
.end method

.method public static synthetic e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->I4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->D4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->u4()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)Lcom/kwai/videoeditor/makeup/MakeupProcess;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->p:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->q:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)Le39;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->y4()Le39;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->C4(IZ)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->H4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;Lcom/kwai/videoeditor/makeup/MakeupProcess;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->p:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->L4(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method

.method public static final q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final B4()Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    return-object v0
.end method

.method public final C4(IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->A4()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->B4()Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->q:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    if-nez p2, :cond_0

    const-string p2, "mMakeupViewModel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->setIntensity(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getSelectMakeupEntity()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setCurrentIntensity(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->p:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    if-eqz p1, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->h(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$handleScroll$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$handleScroll$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V

    new-instance v0, Lbs2;

    invoke-direct {v0, p2}, Lbs2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$handleScroll$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$handleScroll$2;

    new-instance v1, Lyr2;

    invoke-direct {v1, p2}, Lyr2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_2
    return-void
.end method

.method public final F4()V
    .locals 7

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->q:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    new-instance v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.trello.rxlifecycle3.components.support.RxAppCompatActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->w4()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->x4()Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->m:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$a;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;-><init>(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager/widget/ViewPager;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;Lju8;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->o:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$init$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$init$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->z(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->B4()Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$c;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->m:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getBeautifyType()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$init$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$init$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->q:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    if-nez v0, :cond_1

    const-string v0, "mMakeupViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lwr2;

    invoke-direct {v1, p0}, Lwr2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final H4(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectSPHelper;->i()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v1

    :goto_2
    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v4, v3

    :cond_4
    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_7
    move-object v5, v3

    :goto_4
    check-cast v5, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->setSelectMaterialId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCurrentIntensity()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->setIntensity(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_a
    move-object v5, v3

    :goto_5
    check-cast v5, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setSelected(Z)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCurrentIntensity()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setCurrentIntensity(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->setResPath(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->o:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->N(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    goto/16 :goto_3

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->p:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->v4()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->C(F)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$recovery$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$recovery$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V

    new-instance v1, Las2;

    invoke-direct {v1, v0}, Las2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$recovery$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$recovery$3;

    new-instance v2, Lzr2;

    invoke-direct {v2, v0}, Lzr2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_c
    return-void
.end method

.method public final K4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->t4()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v0

    invoke-static {v0}, Lzed;->a(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->o:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->N(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->q:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    if-nez v1, :cond_1

    const-string v1, "mMakeupViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->o:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->s(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->L4(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method

.method public final L4(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->u4()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v2, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->z4()Landroid/widget/LinearLayout;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v1, v3}, Lcom/yxcorp/utility/ViewUtil;->setViewsVisibility(I[Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->B4()Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->setPointCount(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->B4()Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getMax()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->s4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->B4()Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCurrentIntensity()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->B4()Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getDefaultIntensity()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->setMarkProgress(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->A4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->B4()Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    new-array v0, v2, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->z4()Landroid/widget/LinearLayout;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lcom/yxcorp/utility/ViewUtil;->setViewsVisibility(I[Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcs2;

    invoke-direct {p1}, Lcs2;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcs2;

    invoke-direct {p1}, Lcs2;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->F4()V

    return-void
.end method

.method public final onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method

.method public final onStop()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->o:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->G()V

    :cond_0
    return-void
.end method

.method public final p4(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isNoneItem()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->p:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->n(F)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->p:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->k(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Lio/reactivex/Observable;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$adjustMakeupMode$1;

    invoke-direct {p2, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$adjustMakeupMode$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    new-instance p3, Lxr2;

    invoke-direct {p3, p2}, Lxr2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 v0, 0xf0

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmNhbWVyYVByZXNlbnRlci5DYW1lcmFNYWtldXBQcmVzZW50ZXI="

    invoke-virtual {p2, v1, v0}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_3
    return-void
.end method

.method public r4(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->q:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mMakeupViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    :cond_1
    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->v4()F

    move-result v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->p4(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    :cond_2
    return-void
.end method

.method public final s4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public t4()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->v4()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->q:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mMakeupViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->p:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->w(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public final u4()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->q:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    if-nez v0, :cond_0

    const-string v0, "mMakeupViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    return-object v0
.end method

.method public final v4()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final w4()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    return-object v0
.end method

.method public final y4()Le39;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/BaseCameraEffectPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgiq;->m()Le39;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final z4()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method
