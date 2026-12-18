.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;,
        Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a;,
        Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;,
        Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumHeaderItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumHeaderItemViewBinder.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,310:1\n254#2,2:311\n254#2,2:313\n307#2:315\n321#2,4:316\n308#2:320\n254#2,2:321\n254#2,2:323\n307#2:325\n321#2,4:326\n308#2:330\n307#2:331\n321#2,4:332\n308#2:336\n*S KotlinDebug\n*F\n+ 1 SmartAlbumHeaderItemViewBinder.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder\n*L\n183#1:311,2\n184#1:313,2\n185#1:315\n185#1:316,4\n185#1:320\n194#1:321,2\n195#1:323,2\n196#1:325\n196#1:326,4\n196#1:330\n203#1:331\n203#1:332,4\n203#1:336\n*E\n"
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance p2, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$smartAlbumVM$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$smartAlbumVM$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->a:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$albumAssetVm$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$albumAssetVm$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->b:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->h(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->f(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->g(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;)Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->j()Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;Lcom/kwai/videoeditor/smart/album/a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->l(Landroid/view/View;Lcom/kwai/videoeditor/smart/album/a;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;)V
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$1$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$1$1;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->k(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;)V
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$2$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$2$1;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->k(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;)V
    .locals 3

    sget-object p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$3$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$3$1;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;)V

    sget-object p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$3$2;->INSTANCE:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$3$2;

    sget-object v2, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$3$3;->INSTANCE:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$3$3;

    invoke-virtual {p1, v0, v1, p0, v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->h(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/ViewModel;",
            ")V"
        }
    .end annotation

    const-string p1, "payloads"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bindView(Landroid/view/View;)V
    .locals 19
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    const-string v0, "rootView"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_disable_background:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v1, Lwm9;->a:Lwm9;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_timeseries:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_enable:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_disable_close:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->v_enable_split:I

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_enable_close:I

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_enable_button:I

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_disable_button:I

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    sget v1, Lcom/kwai/videoeditor/R$id;->rv_album:I

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lxzk;

    invoke-direct {v1, v11}, Lxzk;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lyzk;

    invoke-direct {v0, v11}, Lyzk;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lwzk;

    invoke-direct {v0, v11}, Lwzk;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$4;

    const/4 v10, 0x0

    invoke-direct {v0, v11, v10}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$4;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Lg24;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v8, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;-><init>(Landroid/app/Activity;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->j()Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->o()Lwml;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$5;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v11, v10

    move-object v10, v15

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$5;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;Landroidx/recyclerview/widget/RecyclerView;Lg24;)V

    invoke-static {v13, v14}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->i()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getItemSizeInfoState()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;

    move-object/from16 v2, p0

    move-object v3, v11

    invoke-direct {v1, v2, v12, v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public getBindView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->item_smart_album_header:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->j()Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->o()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/smart/album/a;

    instance-of v0, v0, Lcom/kwai/videoeditor/smart/album/a$a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    return-void
.end method

.method public getSpanSize(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->j()Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->o()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/smart/album/a;

    instance-of v0, v0, Lcom/kwai/videoeditor/smart/album/a$a;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public final i()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object v0
.end method

.method public final j()Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    return-object v0
.end method

.method public final k(Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->smart_album_one_clip_disable_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->smart_album_one_clip_disable_desc:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->P0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v3

    sget v0, Lcom/kwai/videoeditor/R$string;->confirm:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$c;

    move-object/from16 v0, p1

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->V0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v9

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "SmartAlbumAlbumHeaderItemViewBinder"

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final l(Landroid/view/View;Lcom/kwai/videoeditor/smart/album/a;)V
    .locals 7

    sget v0, Lcom/kwai/videoeditor/R$id;->cv_disable:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->ll_enable:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, p2, Lcom/kwai/videoeditor/smart/album/a$a;

    const/16 v3, 0x8

    const/4 v4, -0x1

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->i()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getItemSize()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    instance-of v2, p2, Lcom/kwai/videoeditor/smart/album/a$e;

    if-nez v2, :cond_3

    instance-of v2, p2, Lcom/kwai/videoeditor/smart/album/a$c;

    if-nez v2, :cond_3

    instance-of v2, p2, Lcom/kwai/videoeditor/smart/album/a$d;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p2, Lcom/kwai/videoeditor/smart/album/a$b;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
