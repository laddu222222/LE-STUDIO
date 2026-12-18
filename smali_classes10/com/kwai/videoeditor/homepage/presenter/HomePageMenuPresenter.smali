.class public final Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomePageMenuPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePageMenuPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,428:1\n1863#2,2:429\n1863#2,2:431\n*S KotlinDebug\n*F\n+ 1 HomePageMenuPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter\n*L\n383#1:429,2\n397#1:431,2\n*E\n"
    }
.end annotation


# static fields
.field public static final s:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/google/android/material/appbar/AppBarLayout;

.field public bottomBannerView:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0e65
    .end annotation
.end field

.field public c:Landroid/view/View;

.field public d:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Z

.field public h:Z

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/recyclerview/widget/PagerSnapHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:I

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public r:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public topBannerView:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f47
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->s:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleRegistry;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleRegistry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->a:Landroidx/lifecycle/LifecycleRegistry;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->h:Z

    sget-object p1, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$handler$2;->INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$handler$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->i:Lndc;

    new-instance p1, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {p1}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->j:Landroidx/recyclerview/widget/PagerSnapHelper;

    const/16 p1, 0x3c

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->k:I

    sget-object p1, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$pageWidth$2;->INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$pageWidth$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->l:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$itemDecoration$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$itemDecoration$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->m:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$naviMenuViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$naviMenuViewModel$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->p:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$config$2;->INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$config$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->q:Lndc;

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, p1

    const/16 p1, 0x32

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->h:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->Q4()V

    return-void
.end method

.method public static final R4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->W4()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->u4()Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->t4()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    const/4 p1, 0x1

    const-string p2, "key_home_menu_list_style"

    invoke-static {p0, p2, p1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->set(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final S4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->u4()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lch8;

    invoke-direct {v2, p0}, Lch8;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->t4()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    const-string v0, "key_home_menu_list_style"

    invoke-static {p0, v0, v1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->set(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    :cond_0
    return-void
.end method

.method public static final T4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->S4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->T4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->R4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->F4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->q4(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->n:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->r:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->m:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->k:I

    return p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMenuViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->z4()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMenuViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->A4(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->B4()I

    move-result p0

    return p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Landroidx/recyclerview/widget/PagerSnapHelper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->j:Landroidx/recyclerview/widget/PagerSnapHelper;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->n:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->o:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->M4(I)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->N4()V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->P4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->Q4()V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->U4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->V4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->W4()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A4(I)I
    .locals 2

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->C4()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->k:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->W4()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->i:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$a;->a()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final B4()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final C4()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->U4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->V4()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const v0, 0x7fffffff

    :goto_0
    return v0
.end method

.method public final D4()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->topBannerView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "topBannerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->W4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    new-instance v1, Lah8;

    invoke-direct {v1, p0}, Lah8;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-direct {v2, v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->z4()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMenuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->M()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final G4(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 1
    .param p1    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->b:Lcom/google/android/material/appbar/AppBarLayout;

    return-void
.end method

.method public final H4(Landroid/widget/LinearLayout;)V
    .locals 1
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->bottomBannerView:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final I4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->e:Landroid/view/View;

    return-void
.end method

.method public final J4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->f:Landroid/view/View;

    return-void
.end method

.method public final K4(Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->d:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    return-void
.end method

.method public final L4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->c:Landroid/view/View;

    return-void
.end method

.method public final M4(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->n:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->A4(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final N4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final O4(Landroid/widget/LinearLayout;)V
    .locals 1
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->topBannerView:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final P4(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->defaultMMKV()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "defaultMMKV(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PICTURE_TEMPLATE_EDITOR"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->r:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    if-nez v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->r:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    :cond_1
    const-wide/16 v2, 0x1f4

    new-instance v4, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$showBubbleIfNeed$1;

    invoke-direct {v4, p0, p1, v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$showBubbleIfNeed$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Landroid/view/View;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Q4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->W4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->n:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->t4()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "key_home_menu_list_style"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->u4()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    new-instance v1, Lzg8;

    invoke-direct {v1, p0}, Lzg8;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->u4()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lbh8;

    invoke-direct {v1, p0}, Lbh8;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final U4()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->o:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->o:Ljava/lang/Integer;

    const/4 v2, 0x3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :cond_3
    :goto_2
    return v1
.end method

.method public final V4()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->o:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->o:Ljava/lang/Integer;

    const/4 v1, 0x4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    return v0
.end method

.method public final W4()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lel7;->a:Lel7;

    invoke-virtual {v0}, Lel7;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->U4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->V4()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a0a00

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->G4(Lcom/google/android/material/appbar/AppBarLayout;)V

    const v0, 0x7f0a0f47

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->O4(Landroid/widget/LinearLayout;)V

    const v0, 0x7f0a0e65

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->H4(Landroid/widget/LinearLayout;)V

    const v0, 0x7f0a0a3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->L4(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->y4()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0a3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->K4(Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->y4()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0bd1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->I4(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->y4()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0bd0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->J4(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->E4()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->a:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->a:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->g:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->Q4()V

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->g:Z

    return-void
.end method

.method public final q4(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->U4()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->C4()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    if-ge v4, v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :cond_2
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->C4()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    if-lt v4, v6, :cond_6

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v5, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->C4()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    if-ge v4, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v2

    :cond_6
    :goto_3
    if-nez v3, :cond_8

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :cond_8
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v0
.end method

.method public final r4()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->b:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->bottomBannerView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bottomBannerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final u4()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final v4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "indicatorViewFull"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "indicatorViewPart"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->d:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mainMenuRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "menuView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMenuViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMenuViewModel;

    return-object v0
.end method
