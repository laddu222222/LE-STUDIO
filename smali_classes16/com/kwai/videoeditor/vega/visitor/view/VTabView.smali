.class public final Lcom/kwai/videoeditor/vega/visitor/view/VTabView;
.super Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView<",
        "Lcom/kwai/videoeditor/vega/tab/TabBean;",
        "Ljnm;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVTabView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VTabView.kt\ncom/kwai/videoeditor/vega/visitor/view/VTabView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,124:1\n1#2:125\n*E\n"
    }
.end annotation


# instance fields
.field public i:Landroidx/fragment/app/FragmentManager;

.field public j:Landroid/view/ViewGroup;

.field public k:Lcom/kwai/videoeditor/vega/visitor/MainPagerAdapter;

.field public l:Lcom/google/android/material/tabs/TabLayout;

.field public m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/widgets/LoginLinkVegaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/kwai/videoeditor/vega/visitor/view/VTabView$dataSource$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabView$dataSource$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->n:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/visitor/view/VTabView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->o(Lcom/kwai/videoeditor/vega/visitor/view/VTabView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/vega/visitor/view/VTabView;)Lcom/google/android/material/tabs/TabLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->l:Lcom/google/android/material/tabs/TabLayout;

    return-object p0
.end method

.method public static final o(Lcom/kwai/videoeditor/vega/visitor/view/VTabView;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->l:Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x0

    const-string v1, "tabs"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->l:Lcom/google/android/material/tabs/TabLayout;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    return-void
.end method


# virtual methods
.method public final getDataSource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final n()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/MainPagerAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->getDataSource()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->i:Landroidx/fragment/app/FragmentManager;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "fragmentManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/visitor/MainPagerAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->k:Lcom/kwai/videoeditor/vega/visitor/MainPagerAdapter;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    const-string v2, "viewPager"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->k:Lcom/kwai/videoeditor/vega/visitor/MainPagerAdapter;

    if-nez v4, :cond_2

    const-string v4, "sectionsPagerAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->j:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const-string v0, "viewGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    sget v4, Lcom/kwai/videoeditor/R$id;->tabs:I

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->l:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "tabs"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-nez v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->l:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    new-instance v2, Ltap;

    invoke-direct {v2, p0}, Ltap;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabView;)V

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->l:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v3, v0

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabView$a;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabView;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    return-void
.end method

.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 3
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/vega/view/VegaView;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lxgf;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "failed"

    invoke-direct {v1, v2, p1}, Lxgf;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public onDataLoadStart()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Ljnm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v2, Lxgf;

    const/4 v3, 0x2

    const-string v4, "loading"

    invoke-direct {v2, v4, v1, v3, v1}, Lxgf;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lotj;->f(Ljava/lang/Object;)V

    :cond_3
    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDataLoadStart()V

    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/kwai/vega/view/VegaView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string p3, "androidx.viewpager.widget.ViewPager"

    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    const-string p4, "mCurItem"

    invoke-virtual {p3, p4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->m:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-nez p4, :cond_0

    const-string p4, "viewPager"

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p2

    :cond_0
    invoke-virtual {p3, p4, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p3

    new-instance p4, Lxgf;

    const/4 p5, 0x2

    const-string v0, "success"

    invoke-direct {p4, v0, p2, p5, p2}, Lxgf;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p3, p4}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p3

    check-cast p3, Ljnm;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lifp;->j()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->k:Lcom/kwai/videoeditor/vega/visitor/MainPagerAdapter;

    if-nez p4, :cond_2

    const-string p4, "sectionsPagerAdapter"

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p2

    :cond_2
    invoke-virtual {p4, p3}, Lcom/kwai/videoeditor/vega/visitor/MainPagerAdapter;->f(Ljava/util/List;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->l:Lcom/google/android/material/tabs/TabLayout;

    if-nez p3, :cond_3

    const-string p3, "tabs"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object p2, p3

    :goto_1
    invoke-virtual {p2, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->m()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final setFragmentManager(Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->i:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method public final setViewGroup(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabView;->j:Landroid/view/ViewGroup;

    return-void
.end method
