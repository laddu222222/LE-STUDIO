.class public Lcom/kwai/krn/KrnKyFragment;
.super Lcom/kuaishou/krn/page/KrnFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/KrnKyFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnKyFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnKyFragment.kt\ncom/kwai/krn/KrnKyFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,475:1\n1#2:476\n154#3,8:477\n*S KotlinDebug\n*F\n+ 1 KrnKyFragment.kt\ncom/kwai/krn/KrnKyFragment\n*L\n370#1:477,8\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/krn/KrnKyFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i:Z

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/krn/instance/JsFramework;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/model/FloatWindowType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kuaishou/krn/page/KrnStateController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kuaishou/krn/page/KrnTopBarController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/KrnKyFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/KrnKyFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/KrnKyFragment;->h:Lcom/kwai/krn/KrnKyFragment$a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/krn/KrnKyFragment;->j:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kuaishou/krn/page/KrnFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    sget-object v0, Lcom/kwai/model/FloatWindowType;->FULL_SCREEN:Lcom/kwai/model/FloatWindowType;

    iput-object v0, p0, Lcom/kwai/krn/KrnKyFragment;->d:Lcom/kwai/model/FloatWindowType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/krn/KrnKyFragment;->g:J

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/krn/KrnKyFragment;Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/KrnStateController;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/KrnKyFragment;->H0(Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/KrnStateController;)V

    return-void
.end method

.method public static final synthetic B0(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/krn/KrnKyFragment;->i:Z

    return-void
.end method

.method public static final M0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method public static synthetic r0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/KrnKyFragment;->M0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s0()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/krn/KrnKyFragment;->j:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic t0(Lcom/kwai/krn/KrnKyFragment;)Lcom/kuaishou/krn/page/KrnTopBarController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/KrnKyFragment;->f:Lcom/kuaishou/krn/page/KrnTopBarController;

    return-object p0
.end method

.method public static final synthetic w0(Lcom/kwai/krn/KrnKyFragment;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mErrorView:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/krn/KrnKyFragment;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLoadingView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic y0()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/krn/KrnKyFragment;->i:Z

    return v0
.end method

.method public static final synthetic z0(Lcom/kwai/krn/KrnKyFragment;Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/KrnStateController;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/KrnKyFragment;->G0(Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/KrnStateController;)V

    return-void
.end method


# virtual methods
.method public final C0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/krn/KrnKyFragment$b;

    invoke-direct {v1, p1}, Lcom/kwai/krn/KrnKyFragment$b;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnContext;->setDetachEngineInterceptor(Lcom/kuaishou/krn/context/DetachEngineInterceptor;)V

    :cond_0
    return-void
.end method

.method public final D0()Lcom/kuaishou/krn/title/DefaultTopBarConfig;
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;

    invoke-direct {v0}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->krn_icon_back_black:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->setBackIconDrawable(Landroid/graphics/drawable/Drawable;)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->top_bar_bg_color:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->setTopBarBackgroundColor(I)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->top_bar_text_color:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->setTitleTextColor(I)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->kdsTitleTextSize:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->setTitleTextSize(I)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->top_bar_bottom_line_color:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->setBorderBottomColor(I)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->build()Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final E0()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mContentView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final F0(Landroid/view/View;)V
    .locals 5

    sget v0, Lcom/kwai/videoeditor/R$id;->krn_content_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/kwai/krn/KrnKyFragment;->e:Lcom/kuaishou/krn/page/KrnStateController;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/krn/page/KrnStateController;

    new-instance v2, Lcom/kwai/krn/KrnKyFragment$d;

    invoke-direct {v2}, Lcom/kwai/krn/KrnKyFragment$d;-><init>()V

    invoke-direct {v1, v0, v2}, Lcom/kuaishou/krn/page/KrnStateController;-><init>(Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/CustomKrnStateView;)V

    new-instance v2, Lcom/kwai/krn/KrnKyFragment$c;

    invoke-direct {v2, p0, v0, v1}, Lcom/kwai/krn/KrnKyFragment$c;-><init>(Lcom/kwai/krn/KrnKyFragment;Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/KrnStateController;)V

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/page/KrnStateController;->setKrnStateListener(Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/page/KrnFragment;->setKrnStateController(Lcom/kuaishou/krn/page/KrnStateController;)V

    iput-object v1, p0, Lcom/kwai/krn/KrnKyFragment;->e:Lcom/kuaishou/krn/page/KrnStateController;

    :cond_0
    iget-object v1, p0, Lcom/kwai/krn/KrnKyFragment;->f:Lcom/kuaishou/krn/page/KrnTopBarController;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyFragment;->D0()Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    const-string v4, "mLaunchModel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, p1, v3, v1}, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;-><init>(Lcom/kuaishou/krn/page/KrnContainer;Landroid/view/ViewGroup;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/title/DefaultTopBarConfig;)V

    new-instance p1, Lcom/kuaishou/krn/page/KrnTopBarController;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/kuaishou/krn/page/KrnTopBarController;-><init>(Landroid/view/View;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->setKrnTopBarController(Lcom/kuaishou/krn/page/KrnTopBarController;)V

    iput-object p1, p0, Lcom/kwai/krn/KrnKyFragment;->f:Lcom/kuaishou/krn/page/KrnTopBarController;

    :cond_1
    return-void
.end method

.method public final G0(Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/KrnStateController;)V
    .locals 3

    new-instance v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->krn_error_view:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->b(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    sget v1, Lcom/kwai/videoeditor/R$string;->empty_network_failed:I

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->common_emptystate_nonetwork:I

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    sget v1, Lcom/kwai/videoeditor/R$id;->retry_btn:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->krn_fragment_retry_btn_bg:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p1, "mErrorView"

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/utils/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mErrorView:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    new-instance p1, Lcom/kuaishou/krn/page/KrnStateController$InnerRetryClickListener;

    invoke-direct {p1, p2}, Lcom/kuaishou/krn/page/KrnStateController$InnerRetryClickListener;-><init>(Lcom/kuaishou/krn/page/KrnStateController;)V

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    return-void
.end method

.method public final H0(Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/KrnStateController;)V
    .locals 3

    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->krn_loading_view:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p1, "mLoadingView"

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/utils/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLoadingView:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final I0(Lcom/kwai/krn/module/AppState;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mContentView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.kwai.krn.HomePopularFragment"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/krn/module/AppState;->SHOW:Lcom/kwai/krn/module/AppState;

    if-ne p1, v1, :cond_2

    const-string v1, "tab_click"

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    move-object v8, v1

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mContentView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v2

    :cond_3
    move v4, v2

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v6

    const-string v1, "getBundleId(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "getComponentName(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/krn/KrnKyFragment;->O0(ILcom/kwai/krn/module/AppState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public J0()V
    .locals 1

    sget-object v0, Lcom/kwai/krn/module/AppState;->HIDE:Lcom/kwai/krn/module/AppState;

    invoke-virtual {p0, v0}, Lcom/kwai/krn/KrnKyFragment;->I0(Lcom/kwai/krn/module/AppState;)V

    return-void
.end method

.method public L0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/krn/module/AppState;->SHOW:Lcom/kwai/krn/module/AppState;

    invoke-virtual {p0, v0}, Lcom/kwai/krn/KrnKyFragment;->I0(Lcom/kwai/krn/module/AppState;)V

    return-void
.end method

.method public final N0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 2

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "rootTag"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string p1, "bundleId"

    invoke-interface {v0, p1, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "componentName"

    invoke-interface {v0, p1, p4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "appState"

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "naFrom"

    invoke-interface {v0, p1, p5}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final O0(ILcom/kwai/krn/module/AppState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendAppStateChangeEvent ::: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReactNative"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/kwai/krn/module/KyAppStateModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/kwai/krn/module/KyAppStateModule;

    invoke-virtual {p2}, Lcom/kwai/krn/module/AppState;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    move v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/krn/KrnKyFragment;->N0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/krn/module/KyAppStateModule;->sendEvent(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final P0(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "rn_launch_model"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/krn/KrnKyFragment;->h:Lcom/kwai/krn/KrnKyFragment$a;

    invoke-virtual {v1, v0}, Lcom/kwai/krn/KrnKyFragment$a;->d(Lcom/kuaishou/krn/model/LaunchModel;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_F8F8F8:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "rn_launch_model"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/model/LaunchModel;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, ""

    if-eqz p1, :cond_1

    const-string v2, "uuid"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    move-object p1, v1

    :cond_2
    iput-object p1, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v2, "origin_uri"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p1

    :cond_4
    :goto_1
    iput-object v1, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v1, "window_type"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/kwai/model/FloatWindowType;->valueOf(Ljava/lang/String;)Lcom/kwai/model/FloatWindowType;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/krn/KrnKyFragment;->d:Lcom/kwai/model/FloatWindowType;

    :cond_5
    sget-object v1, Lnhb;->a:Lnhb;

    iget-object v2, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v4, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    iget p1, p0, Lcom/kwai/krn/KrnKyFragment;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v7, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const-string v3, "onAttach"

    invoke-static/range {v1 .. v11}, Lnhb;->d(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object p1, Lcom/kwai/videoeditor/padUi/a;->a:Lcom/kwai/videoeditor/padUi/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->float_window:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/krn/KrnKyFragment;->d:Lcom/kwai/model/FloatWindowType;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/padUi/a;->b(Landroidx/cardview/widget/CardView;Landroid/app/Activity;Lcom/kwai/model/FloatWindowType;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lpr9;->a()Lpr9;

    move-result-object p1

    invoke-virtual {p1}, Lpr9;->b()V

    sget-object v0, Lnhb;->a:Lnhb;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v3, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    iget p1, p0, Lcom/kwai/krn/KrnKyFragment;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v6, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const-string v2, "onCreate"

    invoke-static/range {v0 .. v10}, Lnhb;->d(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    invoke-static {}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;->i()Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager;->s(Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12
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

    sget-object v0, Lnhb;->a:Lnhb;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v3, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    iget p3, p0, Lcom/kwai/krn/KrnKyFragment;->b:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p3

    const/4 v11, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object p3

    move-object v6, p3

    goto :goto_0

    :cond_0
    move-object v6, v11

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const-string v2, "onCreateView"

    invoke-static/range {v0 .. v10}, Lnhb;->d(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/krn/KrnKyFragment;->g:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    sget-object v1, Lr61;->a:Lr61;

    sget v2, Lcom/kwai/videoeditor/R$layout;->ky_krn_fragment:I

    invoke-virtual {v1, p3, v2, v0}, Lr61;->b(Landroid/content/Context;IZ)Landroid/view/View;

    move-result-object v11

    :cond_1
    if-nez v11, :cond_2

    sget p3, Lcom/kwai/videoeditor/R$layout;->ky_krn_fragment:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    :cond_2
    return-object v11
.end method

.method public onDestroy()V
    .locals 11

    invoke-super {p0}, Lcom/kuaishou/krn/page/KrnFragment;->onDestroy()V

    sget-object v0, Lnhb;->a:Lnhb;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v3, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/krn/KrnKyFragment;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const-string v2, "onDestroy"

    invoke-static/range {v0 .. v10}, Lnhb;->d(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 11

    invoke-super {p0}, Lcom/kuaishou/krn/page/KrnFragment;->onDestroyView()V

    sget-object v0, Lnhb;->a:Lnhb;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v3, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/krn/KrnKyFragment;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v6, v2

    const/4 v7, 0x0

    iget-wide v8, p0, Lcom/kwai/krn/KrnKyFragment;->g:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v9, 0x40

    const/4 v10, 0x0

    const-string v2, "onDestroyView"

    invoke-static/range {v0 .. v10}, Lnhb;->d(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->onHiddenChanged(Z)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/KrnKyFragment;->C0(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHiddenChanged :: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReactNative"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/krn/KrnKyFragment;->h:Lcom/kwai/krn/KrnKyFragment$a;

    invoke-static {v1, v0}, Lcom/kwai/krn/KrnKyFragment$a;->b(Lcom/kwai/krn/KrnKyFragment$a;Lcom/kuaishou/krn/model/LaunchModel;)V

    :cond_0
    sget-object v0, Lcom/kwai/krn/KrnKyFragment;->h:Lcom/kwai/krn/KrnKyFragment$a;

    invoke-virtual {v0}, Lcom/kwai/krn/KrnKyFragment$a;->h()V

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/krn/module/AppState;->HIDE:Lcom/kwai/krn/module/AppState;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/krn/module/AppState;->SHOW:Lcom/kwai/krn/module/AppState;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/krn/KrnKyFragment;->I0(Lcom/kwai/krn/module/AppState;)V

    return-void
.end method

.method public onPause()V
    .locals 13

    invoke-super {p0}, Lcom/kuaishou/krn/page/KrnFragment;->onPause()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/krn/KrnKyFragment;->C0(Z)V

    const-string v0, "ReactNative"

    const-string v1, "KrnFragment onPause remove KEY"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyFragment;->J0()V

    sget-object v2, Lnhb;->a:Lnhb;

    iget-object v3, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v5, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/krn/KrnKyFragment;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    const-string v4, "onPause"

    invoke-static/range {v2 .. v12}, Lnhb;->d(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 13

    invoke-super {p0}, Lcom/kuaishou/krn/page/KrnFragment;->onResume()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/kwai/krn/KrnKyFragment;->C0(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume: isVisible="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReactNative"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/krn/KrnKyFragment;->h:Lcom/kwai/krn/KrnKyFragment$a;

    invoke-static {v1, v0}, Lcom/kwai/krn/KrnKyFragment$a;->b(Lcom/kwai/krn/KrnKyFragment$a;Lcom/kuaishou/krn/model/LaunchModel;)V

    :cond_0
    sget-object v2, Lnhb;->a:Lnhb;

    iget-object v3, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v5, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/krn/KrnKyFragment;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    const-string v4, "onResume"

    invoke-static/range {v2 .. v12}, Lnhb;->d(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyFragment;->L0()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object v1, Lnhb;->a:Lnhb;

    iget-object v2, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v4, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    iget p1, p0, Lcom/kwai/krn/KrnKyFragment;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v7, p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const-string v3, "onSaveInstanceState"

    invoke-static/range {v1 .. v11}, Lnhb;->d(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 12

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    sget-object v0, Lcom/kwai/krn/KrnKyFragment;->h:Lcom/kwai/krn/KrnKyFragment$a;

    invoke-virtual {v0}, Lcom/kwai/krn/KrnKyFragment$a;->h()V

    iget v0, p0, Lcom/kwai/krn/KrnKyFragment;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/krn/KrnKyFragment;->b:I

    sget-object v1, Lnhb;->a:Lnhb;

    iget-object v2, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v4, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const-string v3, "onStart"

    invoke-static/range {v1 .. v11}, Lnhb;->d(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 11

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget-object v0, Lnhb;->a:Lnhb;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v3, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/krn/KrnKyFragment;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const-string v2, "onStop"

    invoke-static/range {v0 .. v10}, Lnhb;->d(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13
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

    invoke-virtual {p0, p1}, Lcom/kwai/krn/KrnKyFragment;->F0(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Lcom/kuaishou/krn/page/KrnFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-static {}, Lcom/kwai/krn/module/TransientBundleLoader;->shouldLoadFirstPage()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "remove-watermark"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kuaishou/krn/page/KrnFragment;->mContentView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v3, p2, v0, v1}, Lcom/facebook/react/ReactRootView;->initReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/krn/KrnKyFragment;->P0(Landroid/view/View;)V

    sget-object p2, Lcom/kwai/videoeditor/padUi/a;->a:Lcom/kwai/videoeditor/padUi/a;

    sget v0, Lcom/kwai/videoeditor/R$id;->float_window:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/krn/KrnKyFragment;->d:Lcom/kwai/model/FloatWindowType;

    invoke-virtual {p2, v0, v2, v3}, Lcom/kwai/videoeditor/padUi/a;->c(Landroidx/cardview/widget/CardView;Landroid/app/Activity;Lcom/kwai/model/FloatWindowType;)V

    iget-object p2, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    const-string v2, "fitNavBar"

    invoke-virtual {p2, v2, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Lcom/kwai/videoeditor/R$id;->krn_content_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    sget-object p2, Lcom/kwai/krn/b;->a:Lcom/kwai/krn/b;

    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_2
    sget-object v2, Lnhb;->a:Lnhb;

    iget-object v3, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v5, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    iget p1, p0, Lcom/kwai/krn/KrnKyFragment;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v8, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    const-string v4, "onViewCreated"

    invoke-static/range {v2 .. v12}, Lnhb;->d(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 11
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    sget-object v0, Lnhb;->a:Lnhb;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v3, p0, Lcom/kwai/krn/KrnKyFragment;->a:Ljava/lang/String;

    iget p1, p0, Lcom/kwai/krn/KrnKyFragment;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/krn/KrnKyFragment;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v6, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const-string v2, "onViewStateRestored"

    invoke-static/range {v0 .. v10}, Lnhb;->d(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method
