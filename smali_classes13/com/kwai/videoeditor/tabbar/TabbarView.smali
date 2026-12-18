.class public final Lcom/kwai/videoeditor/tabbar/TabbarView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabbarView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabbarView.kt\ncom/kwai/videoeditor/tabbar/TabbarView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,213:1\n254#2,2:214\n*S KotlinDebug\n*F\n+ 1 TabbarView.kt\ncom/kwai/videoeditor/tabbar/TabbarView\n*L\n102#1:214,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/tabbar/NestedScrollableHost;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/library/widget/pageindicator/PagerIndicator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lulm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljmm;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->i:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->j:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->tabbar_view:I

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->tab_bar_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->a:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->viewpager2_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/tabbar/NestedScrollableHost;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->b:Lcom/kwai/videoeditor/tabbar/NestedScrollableHost;

    sget p1, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->d:Lcom/google/android/material/tabs/TabLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->viewpager2:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->c:Landroidx/viewpager2/widget/ViewPager2;

    sget p1, Lcom/kwai/videoeditor/R$id;->indicator:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->f:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    sget p1, Lcom/kwai/videoeditor/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->g:Landroid/widget/ImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->title_txt:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->e:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->expand_tabs_iv:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->h:Landroid/widget/ImageView;

    new-instance v0, Lknm;

    invoke-direct {v0, p0}, Lknm;-><init>(Lcom/kwai/videoeditor/tabbar/TabbarView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->i:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->j:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->tabbar_view:I

    invoke-virtual {p2, v0, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->tab_bar_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->a:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->viewpager2_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/tabbar/NestedScrollableHost;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->b:Lcom/kwai/videoeditor/tabbar/NestedScrollableHost;

    sget p1, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->d:Lcom/google/android/material/tabs/TabLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->viewpager2:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->c:Landroidx/viewpager2/widget/ViewPager2;

    sget p1, Lcom/kwai/videoeditor/R$id;->indicator:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->f:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    sget p1, Lcom/kwai/videoeditor/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->g:Landroid/widget/ImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->title_txt:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->e:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->expand_tabs_iv:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->h:Landroid/widget/ImageView;

    new-instance p2, Lknm;

    invoke-direct {p2, p0}, Lknm;-><init>(Lcom/kwai/videoeditor/tabbar/TabbarView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->i:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->j:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$layout;->tabbar_view:I

    invoke-virtual {p2, p3, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->tab_bar_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->a:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->viewpager2_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/tabbar/NestedScrollableHost;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->b:Lcom/kwai/videoeditor/tabbar/NestedScrollableHost;

    sget p1, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->d:Lcom/google/android/material/tabs/TabLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->viewpager2:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->c:Landroidx/viewpager2/widget/ViewPager2;

    sget p1, Lcom/kwai/videoeditor/R$id;->indicator:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->f:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    sget p1, Lcom/kwai/videoeditor/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->g:Landroid/widget/ImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->title_txt:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->e:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->expand_tabs_iv:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->h:Landroid/widget/ImageView;

    new-instance p2, Lknm;

    invoke-direct {p2, p0}, Lknm;-><init>(Lcom/kwai/videoeditor/tabbar/TabbarView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tabbar/TabbarView;->h(Lcom/google/android/material/tabs/TabLayout$g;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/tabbar/TabbarView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tabbar/TabbarView;->c(Lcom/kwai/videoeditor/tabbar/TabbarView;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/tabbar/TabbarView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tabbar/TabbarView;->i()V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/tabbar/TabbarView;)Ljmm;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->p:Ljmm;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/tabbar/TabbarView;Ljava/util/List;ZZLjava/util/Set;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/tabbar/TabbarView;->e(Ljava/util/List;ZZLjava/util/Set;)V

    return-void
.end method

.method public static final h(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    const-string p1, "tab"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/tabbar/TabbarView;Landroidx/recyclerview/widget/RecyclerView$Adapter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tabbar/TabbarView;->j(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/util/List;ZZLjava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lulm;",
            ">;ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "beanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->n:Ljava/util/List;

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->h:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean p3, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->q:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->o:Ljava/util/Set;

    return-void
.end method

.method public final g()V
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/tabbar/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->d:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->i:Z

    iget-boolean v4, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->j:Z

    iget-boolean v5, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->k:Z

    sget-object v6, Lcom/kwai/videoeditor/tabbar/b;->a:Lcom/kwai/videoeditor/tabbar/b;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/tabbar/a;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZZLcom/kwai/videoeditor/tabbar/a$b;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/tabbar/a;->a()V

    return-void
.end method

.method public final getBackIv()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->g:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIndicator()Lcom/kwai/library/widget/pageindicator/PagerIndicator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->f:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getTabLayout()Lcom/google/android/material/tabs/TabLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->d:Lcom/google/android/material/tabs/TabLayout;

    return-object v0
.end method

.method public final getViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->c:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->n:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/tabbar/manage/TabManagePopView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/tabbar/manage/TabManagePopView;-><init>(Landroid/content/Context;)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->q:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->o:Ljava/util/Set;

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/videoeditor/tabbar/manage/TabManagePopView;->m(Ljava/util/List;ZLjava/util/Set;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->j(Landroid/content/Context;Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->h(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->i(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->k(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object v0

    const/16 v2, 0x104

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->l(I)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->o(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->p()Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/tabbar/TabbarView$a;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/tabbar/TabbarView$a;-><init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/videoeditor/tabbar/TabbarView;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/tabbar/manage/TabManagePopView;->setCallback(Lsmm;)V

    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;Z)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->b:Lcom/kwai/videoeditor/tabbar/NestedScrollableHost;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tabbar/NestedScrollableHost;->setIntercept(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p2, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;

    iget-object p2, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->l:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tabbar/TabbarView;->setEnableIndicator(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->f:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    iget-object p2, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->l:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->setPager(Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;)V

    return-void
.end method

.method public final l(ILandroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iconDrawable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->q(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->tabbar_image_tab_layout:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->p(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    :cond_0
    return-void
.end method

.method public final m(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    :cond_0
    return-void
.end method

.method public final setBackIconOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setBackIconVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final setEnableIndicator(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->f:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->f:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final setIsSmoothScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->j:Z

    return-void
.end method

.method public final setIsSmoothScrollByClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->k:Z

    return-void
.end method

.method public final setTabList(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lulm;",
            ">;)V"
        }
    .end annotation

    const-string v0, "beanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/g;->j(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lulm;

    invoke-virtual {v2}, Lulm;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v3}, Lcom/kwai/videoeditor/tabbar/TabbarView;->l(ILandroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lulm;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/tabbar/TabbarView;->m(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setTabManageCallback(Ljmm;)V
    .locals 1
    .param p1    # Ljmm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->p:Ljmm;

    return-void
.end method

.method public final setTabTitle(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->d:Lcom/google/android/material/tabs/TabLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
