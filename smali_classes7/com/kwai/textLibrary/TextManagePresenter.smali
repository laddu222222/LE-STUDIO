.class public final Lcom/kwai/textLibrary/TextManagePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/textLibrary/TextManagePresenter$a;,
        Lcom/kwai/textLibrary/TextManagePresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextManagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextManagePresenter.kt\ncom/kwai/textLibrary/TextManagePresenter\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,538:1\n46#2,4:539\n254#3,2:543\n254#3,2:545\n254#3,2:556\n254#3,2:558\n49#4:547\n51#4:551\n46#5:548\n51#5:550\n105#6:549\n1557#7:552\n1628#7,3:553\n360#7,7:560\n360#7,7:567\n360#7,7:574\n295#7,2:581\n*S KotlinDebug\n*F\n+ 1 TextManagePresenter.kt\ncom/kwai/textLibrary/TextManagePresenter\n*L\n179#1:539,4\n222#1:543,2\n223#1:545,2\n349#1:556,2\n350#1:558,2\n305#1:547\n305#1:551\n305#1:548\n305#1:550\n305#1:549\n335#1:552\n335#1:553,3\n379#1:560,7\n500#1:567,7\n517#1:574,7\n521#1:581,2\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/textLibrary/TextManagePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/textLibrary/TextManagePresenter$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public contentPanelView:Landroid/view/ViewGroup;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4a35
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

.field public g:Z

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/textLibrary/model/TextManageMaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

.field public j:I

.field public k:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public rootView:Landroid/view/ViewGroup;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4a38
    .end annotation
.end field

.field public tabLayout:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4a3a
    .end annotation
.end field

.field public tabPanelView:Landroid/view/ViewGroup;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4a3b
    .end annotation
.end field

.field public viewPager2:Landroidx/viewpager2/widget/ViewPager2;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4a3c
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/textLibrary/TextManagePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/textLibrary/TextManagePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/textLibrary/TextManagePresenter;->l:Lcom/kwai/textLibrary/TextManagePresenter$a;

    const-string v0, ""

    sput-object v0, Lcom/kwai/textLibrary/TextManagePresenter;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/textLibrary/TextManagePresenter;-><init>(Lcom/kwai/textLibrary/TextManagePresenter$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/textLibrary/TextManagePresenter$b;)V
    .locals 0
    .param p1    # Lcom/kwai/textLibrary/TextManagePresenter$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter;->a:Lcom/kwai/textLibrary/TextManagePresenter$b;

    new-instance p1, Lcom/kwai/textLibrary/TextManagePresenter$ttvManagerSearchBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/textLibrary/TextManagePresenter$ttvManagerSearchBtn$2;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter;->c:Lndc;

    new-instance p1, Lcom/kwai/textLibrary/TextManagePresenter$ttvManagerDialogClose$2;

    invoke-direct {p1, p0}, Lcom/kwai/textLibrary/TextManagePresenter$ttvManagerDialogClose$2;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter;->d:Lndc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter;->h:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/textLibrary/TextManagePresenter;->j:I

    new-instance p1, Lcom/kwai/textLibrary/TextManagePresenter$pageChangeListener$1;

    invoke-direct {p1, p0}, Lcom/kwai/textLibrary/TextManagePresenter$pageChangeListener$1;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;)V

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter;->k:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/textLibrary/TextManagePresenter$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/textLibrary/TextManagePresenter;-><init>(Lcom/kwai/textLibrary/TextManagePresenter$b;)V

    return-void
.end method

.method public static final I4(Lcom/kwai/textLibrary/TextManagePresenter;Landroid/view/View;)V
    .locals 10

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "TextSearchFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$anim;->slide_in_from_bottom:I

    sget v3, Lcom/kwai/videoeditor/R$anim;->slide_out_to_bottom:I

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/textLibrary/TextManagePresenter;->f:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const-string v2, "textLibraryViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->Q()I

    move-result v2

    new-instance v4, Lcom/kwai/textLibrary/ui/TextSearchFragment;

    invoke-direct {v4}, Lcom/kwai/textLibrary/ui/TextSearchFragment;-><init>()V

    invoke-virtual {v0, v2, v4, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/textLibrary/TextManagePresenter$initListeners$1$1;

    invoke-direct {v7, p0, v3}, Lcom/kwai/textLibrary/TextManagePresenter$initListeners$1$1;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p0, Ljhn;->a:Ljhn;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljhn;->h(Landroid/view/View;)V

    nop

    :cond_3
    :goto_1
    return-void
.end method

.method public static final J4(Lcom/kwai/textLibrary/TextManagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/textLibrary/TextManagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/textLibrary/TextManagePresenter;->J4(Lcom/kwai/textLibrary/TextManagePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/textLibrary/TextManagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/textLibrary/TextManagePresenter;->I4(Lcom/kwai/textLibrary/TextManagePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/textLibrary/TextManagePresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->q4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic X3(Lcom/kwai/textLibrary/TextManagePresenter;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/TextManagePresenter;->r4(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/TextManagePresenter;->s4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/TextManagePresenter;->t4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/model/TextManageMaterialCategory;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->u4()Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/TextManagePresenter;->v4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/textLibrary/TextManagePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/textLibrary/TextManagePresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->j:I

    return p0
.end method

.method public static final synthetic e4(Lcom/kwai/textLibrary/TextManagePresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/textLibrary/TextManagePresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->i:Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->f:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/textLibrary/TextManagePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->F4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/textLibrary/TextManagePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->G4()V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/textLibrary/TextManagePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->g:Z

    return p0
.end method

.method public static final synthetic l4(Lcom/kwai/textLibrary/TextManagePresenter;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/TextManagePresenter;->L4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/textLibrary/TextManagePresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/TextManagePresenter;->M4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/textLibrary/TextManagePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/textLibrary/TextManagePresenter;->j:I

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/textLibrary/TextManagePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/textLibrary/TextManagePresenter;->g:Z

    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->tabLayout:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->tabPanelView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabPanelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final D4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final E4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewPager2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->f:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "textLibraryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->b0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->w4()Landroid/view/ViewGroup;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->y4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->edit_pop_window_top_bar_new_light:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->D4()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_search_light:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->C4()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_dropoff_light:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    sget-object v0, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/dataloader/DataLoaderException;

    const v1, 0xc350

    const-string v2, "Network is disconnected"

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/dataloader/DataLoaderException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/textLibrary/TextManagePresenter;->L4(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->i:Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    if-nez v0, :cond_4

    const-string v0, "tabLoadStateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    sget-object v2, Landroidx/paging/LoadState$Loading;->INSTANCE:Landroidx/paging/LoadState$Loading;

    sget-object v3, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$1;->INSTANCE:Lcom/kwai/textLibrary/TextManagePresenter$initCategory$1;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->c(Landroidx/paging/LoadState;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v5, Lcom/kwai/textLibrary/TextManagePresenter$d;

    invoke-direct {v5, v0, p0}, Lcom/kwai/textLibrary/TextManagePresenter$d;-><init>(Ld44$a;Lcom/kwai/textLibrary/TextManagePresenter;)V

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;

    invoke-direct {v7, p0, v1}, Lcom/kwai/textLibrary/TextManagePresenter$initCategory$3;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final G4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->B4()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->w4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/kwai/textLibrary/ui/TextManagePageFragmentStateAdapter;

    iget-object v2, p0, Lcom/kwai/textLibrary/TextManagePresenter;->h:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/kwai/textLibrary/TextManagePresenter;->f:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    const/4 v4, 0x0

    const-string v5, "textLibraryViewModel"

    if-nez v3, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->b0()Z

    move-result v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v7, "getSupportFragmentManager(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    invoke-direct {v0, v2, v3, v6, v7}, Lcom/kwai/textLibrary/ui/TextManagePageFragmentStateAdapter;-><init>(Ljava/util/List;ZLandroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->E4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->E4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/textLibrary/TextManagePresenter;->k:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->E4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->E4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->A4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->E4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->A4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->E4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setViewPager(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->A4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    new-instance v2, Lcom/kwai/textLibrary/TextManagePresenter$e;

    invoke-direct {v2, p0}, Lcom/kwai/textLibrary/TextManagePresenter$e;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTabVisibleChangeListener(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$f;)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$string;->community_music_recommend:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/textLibrary/TextManagePresenter;->h:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v6}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_6

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->f:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->I()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_2

    :cond_5
    move v3, v1

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->E4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->A4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTabTextSize(I)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->A4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTabPadding(I)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->A4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->red_tab_v2_color:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->f:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v4, v0

    :goto_3
    invoke-virtual {v4}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->b0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->A4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->black_tab_color:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->A4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setIndicatorColor(I)V

    :cond_8
    return-void
.end method

.method public final H4()V
    .locals 8

    sget v0, Lcom/kwai/videoeditor/R$id;->ttv_manager_search_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lzhn;

    invoke-direct {v1, p0}, Lzhn;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->C4()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lyhn;

    invoke-direct {v1, p0}, Lyhn;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/textLibrary/TextManagePresenter$initListeners$3;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/textLibrary/TextManagePresenter$initListeners$3;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final K4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->a:Lcom/kwai/textLibrary/TextManagePresenter$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/textLibrary/TextManagePresenter$b;->isMemoryTabWhenExit()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final L4(Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->B4()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->w4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->i:Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "tabLoadStateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Landroidx/paging/LoadState$Error;

    invoke-direct {v2, p1}, Landroidx/paging/LoadState$Error;-><init>(Ljava/lang/Throwable;)V

    new-instance v3, Lcom/kwai/textLibrary/TextManagePresenter$onLoadCategoryError$1;

    invoke-direct {v3, p0}, Lcom/kwai/textLibrary/TextManagePresenter$onLoadCategoryError$1;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->c(Landroidx/paging/LoadState;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/videoeditor/request/ExceptionError;->Companion:Lcom/kwai/videoeditor/request/ExceptionError$a;

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/kwai/videoeditor/request/ExceptionError$a;->d(Lcom/kwai/videoeditor/request/ExceptionError$a;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/request/ExceptionError;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    sget-object v1, Lmdj;->A:Ljava/lang/String;

    const-string v2, "AI_TEXT_POPUP"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/ExceptionError;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/ExceptionError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/report/d;->p(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final M4(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/textLibrary/model/TextManageMaterialCategory;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->K4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->hot_tab_name:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/textLibrary/TextManagePresenter;->m:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v5}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v5, v0, v2, v7, v6}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :goto_2
    if-ge v4, v3, :cond_4

    move v4, v3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/kwai/textLibrary/TextManagePresenter;->m:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v6, v1

    :cond_6
    check-cast v6, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<com.kwai.textLibrary.model.TextManageMaterialCategory>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/2addr v4, v3

    invoke-interface {p1, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final N4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->K4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->E4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    iget-object v3, p0, Lcom/kwai/textLibrary/TextManagePresenter;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->hot_tab_name:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/textLibrary/TextManagePresenter;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v4}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/textLibrary/TextManagePresenter;->h:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v7}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v3, v2, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, -0x1

    :goto_2
    if-ge v6, v1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v6

    :goto_3
    const-string v2, ""

    if-le v0, v1, :cond_6

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v2

    :cond_7
    sput-object v4, Lcom/kwai/textLibrary/TextManagePresenter;->m:Ljava/lang/String;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lain;

    invoke-direct {p1}, Lain;-><init>()V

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

    const-class v0, Lcom/kwai/textLibrary/TextManagePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lain;

    invoke-direct {p1}, Lain;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->q4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->f:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez v0, :cond_1

    const-string v0, "textLibraryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->T()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->p4()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onBind()V
    .locals 10

    const-string v0, "TextManagePresenter"

    const-string v1, "onbind started"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->x4()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    iget-object v2, p0, Lcom/kwai/textLibrary/TextManagePresenter;->a:Lcom/kwai/textLibrary/TextManagePresenter$b;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/kwai/textLibrary/TextManagePresenter$b;->getBizType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "TTVResource"

    :cond_1
    invoke-virtual {v1, v2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->c0(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/textLibrary/TextManagePresenter$onBind$1$1;

    invoke-direct {v2, p0}, Lcom/kwai/textLibrary/TextManagePresenter$onBind$1$1;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->e0(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/kwai/textLibrary/TextManagePresenter;->f:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez v1, :cond_2

    const-string v1, "textLibraryViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->b0()Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$layout;->common_page_list_loading_state_layout_light:I

    goto :goto_0

    :cond_3
    sget v1, Lcom/kwai/videoeditor/R$layout;->common_page_list_loading_state_layout:I

    :goto_0
    move v5, v1

    new-instance v1, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->y4()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "getContext(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->y4()Landroid/view/ViewGroup;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ILt19;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->y4()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->getView()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->err_tips_tv:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    sget v3, Lcom/kwai/videoeditor/R$string;->network_disconnect_new:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object v1, p0, Lcom/kwai/textLibrary/TextManagePresenter;->i:Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->H4()V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->F4()V

    const-string v1, "onbind done"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUnbind()V
    .locals 5

    const-string v0, "TextManagePresenter"

    const-string v1, "unbind started"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->x4()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/textLibrary/TextManagePresenter;->f:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    const-string v2, "textLibraryViewModel"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->F()Ljava/lang/String;

    move-result-object v1

    const-string v4, "CompText"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter;->N4()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/textLibrary/TextManagePresenter;->f:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1, v3}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->e0(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    const-string v1, "unbind done"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/textLibrary/TextManagePresenter$dismiss$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/textLibrary/TextManagePresenter$dismiss$1;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final q4()Z
    .locals 12

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TextSearchFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/textLibrary/ui/TextSearchFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/textLibrary/ui/TextSearchFragment;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->E0()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$anim;->slide_in_from_bottom:I

    sget v4, Lcom/kwai/videoeditor/R$anim;->slide_out_to_bottom:I

    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;

    invoke-direct {v9, p0, v3}, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_1
    move v2, v5

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return v2
.end method

.method public final r4(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/textLibrary/model/TextManageMaterialCategory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/textLibrary/TextManagePresenter$fetAIGraphicNovelCategory$2;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s4(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/textLibrary/model/TextManageMaterialCategory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/textLibrary/TextManagePresenter$fetchCategory$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/textLibrary/TextManagePresenter$fetchCategory$2;-><init>(Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final t4(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/textLibrary/model/TextManageMaterialCategory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/textLibrary/TextManagePresenter$fetchCategoryWithAI$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/textLibrary/TextManagePresenter$fetchCategoryWithAI$2;-><init>(Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u4()Lcom/kwai/textLibrary/model/TextManageMaterialCategory;
    .locals 14

    sget-object v0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->getAllSync()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->all_home_works:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    sget-object v4, Lkhn;->a:Lkhn;

    invoke-virtual {v4}, Lkhn;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->getContent()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/kwai/textLibrary/model/TextMaterialStyle;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/kwai/textLibrary/model/TextMaterialStyle;-><init>(Ljava/lang/Integer;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/textLibrary/model/TextMaterialStyle;->setMaxLines(Ljava/lang/Integer;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v10, 0x8

    new-instance v4, Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextMaterialStyle;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    const-string v3, "text_manage_my_text_draft"

    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final v4(Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/textLibrary/model/TextManageMaterialCategory;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$1;

    iget v1, v0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$1;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/kwai/textLibrary/TextManagePresenter;->f:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    const/4 v4, 0x0

    if-nez v2, :cond_3

    const-string v2, "textLibraryViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->V()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v2

    new-instance v5, Lcom/kwai/textLibrary/TextManagePresenter$c;

    invoke-direct {v5}, Lcom/kwai/textLibrary/TextManagePresenter$c;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    const-string v6, "getType(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    invoke-static {v2, v5}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v2

    new-instance v5, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1;

    invoke-direct {v5, v2, p0}, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/textLibrary/TextManagePresenter;)V

    new-instance v2, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;

    invoke-direct {v2, p0, v4}, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)V

    invoke-static {v5, v2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v2

    new-instance v5, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$5;

    invoke-direct {v5, p1, v4}, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$5;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object p1, v0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$1;->label:I

    invoke-static {v2, v5, v0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1
.end method

.method public final w4()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->contentPanelView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentPanelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBackPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->rootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Lcom/kwai/textLibrary/TextManagePresenter$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter;->a:Lcom/kwai/textLibrary/TextManagePresenter$b;

    return-object v0
.end method
