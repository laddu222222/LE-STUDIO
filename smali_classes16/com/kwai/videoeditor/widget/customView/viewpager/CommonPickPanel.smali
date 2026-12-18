.class public final Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Labh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbbh;",
        "CT::",
        "Lzah<",
        "TT;>;VH::",
        "Lgbh<",
        "TT;TCT;>;>",
        "Landroid/widget/RelativeLayout;",
        "Labh<",
        "TT;TCT;TVH;>;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:F

.field public r:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TCT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$mOnPageChangeListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lhbh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhbh<",
            "TT;TCT;TVH;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->h:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->i:Z

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->m:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->n:I

    const/high16 p3, -0x80000000

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->o:I

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->u:Ljava/util/ArrayList;

    new-instance p3, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$mOnPageChangeListener$1;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$mOnPageChangeListener$1;-><init>(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->v:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$mOnPageChangeListener$1;

    new-instance p3, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$b;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$b;-><init>(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->w:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$b;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$layout;->common_pick_viewpager_layout:I

    invoke-virtual {p1, p3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->b:Landroid/view/ViewGroup;

    sget p3, Lcom/kwai/videoeditor/R$id;->common_pick_viewpager_layout:I

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->b:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->clear_btn:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->e:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->b:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->common_pick_tab_layout:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->b:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->divider:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->f:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->b:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->content_layout:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->s:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->v:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$mOnPageChangeListener$1;

    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->g(Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->i(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->g:I

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;)Lhbh;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->x:Lhbh;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->h(Lcom/google/android/material/tabs/TabLayout$g;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->g:I

    return-void
.end method

.method public static final i(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lhbh;ZZZZZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhbh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TCT;>;",
            "Lhbh<",
            "TT;TCT;TVH;>;ZZZZZ)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->x:Lhbh;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->i:Z

    iput-boolean p7, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->h:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->l:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->k:Z

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    invoke-virtual {p4, p3}, Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;->setScroll(Z)V

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->u:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->u:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p3, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonViewPagerAdapter;

    invoke-direct {p3, p1, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonViewPagerAdapter;-><init>(Ljava/util/List;Lhbh;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->setTabData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->r:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->t:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->s:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public final g(Landroid/util/AttributeSet;)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->CommonPickPanel:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$styleable;->CommonPickPanel_cpp_show_divider:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$styleable;->CommonPickPanel_cpp_page_height:I

    const v2, 0x43988000    # 305.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    sget v2, Lcom/kwai/videoeditor/R$styleable;->CommonPickPanel_cpp_tab_select_textColor:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->m:I

    sget v2, Lcom/kwai/videoeditor/R$styleable;->CommonPickPanel_cpp_tab_indicator_color:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v2, Lcom/kwai/videoeditor/R$styleable;->CommonPickPanel_cpp_tab_un_select_textColor:I

    const-string v3, "#4DFFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->n:I

    sget v2, Lcom/kwai/videoeditor/R$styleable;->CommonPickPanel_cpp_tab_padding_start:I

    const/high16 v3, -0x80000000

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->o:I

    sget v2, Lcom/kwai/videoeditor/R$styleable;->CommonPickPanel_cpp_page_padding_start:I

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    sget v2, Lcom/kwai/videoeditor/R$styleable;->CommonPickPanel_cpp_tab_height:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->p:I

    sget v2, Lcom/kwai/videoeditor/R$styleable;->CommonPickPanel_cpp_tab_text_size:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->q:F

    sget v2, Lcom/kwai/videoeditor/R$styleable;->CommonPickPanel_is_show_clear_btn:I

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->j:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->e:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->e:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->o:I

    if-le v2, v3, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->getPaddingTop()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v5}, Landroid/widget/HorizontalScrollView;->getPaddingEnd()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6}, Landroid/widget/HorizontalScrollView;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    :cond_1
    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->p:I

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->p:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->p:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v2}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    float-to-int v1, v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->f:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lzo3;->d(Ljava/lang/Boolean;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public getCurrentPage()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final getCurrentSelectInfo()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->x:Lhbh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhbh;->e()Lkotlin/Triple;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getCurrentSelectItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->x:Lhbh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhbh;->d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    return-object v0
.end method

.method public final h(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->m:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->n:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->l:Z

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->x:Lhbh;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lhbh;->a()Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v0

    if-ltz v0, :cond_b

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v2, :cond_5

    move v4, v5

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    if-eqz p1, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_6
    move v6, v1

    :goto_4
    if-eqz v6, :cond_7

    iget-boolean v6, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->k:Z

    if-eqz v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v1

    :goto_5
    sget v7, Lcom/kwai/videoeditor/R$id;->dot:I

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v4, :cond_8

    if-eqz v6, :cond_9

    :cond_8
    iget-boolean v4, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->h:Z

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    move v5, v1

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lzo3;->e(Ljava/lang/Boolean;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    if-eq v2, v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->x:Lhbh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lhbh;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->v:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$mOnPageChangeListener$1;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public final setClearBtnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->e:Landroid/view/View;

    new-instance v1, Lyo3;

    invoke-direct {v1, p1}, Lyo3;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setCurrentPage(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->x:Lhbh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lhbh;->c(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->m()V

    :cond_1
    return-void
.end method

.method public final setTabData(Ljava/util/List;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TCT;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    const-string v1, "PickP-Panel"

    const-string v2, "setTabData failed data is null "

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->c:Lcom/kwai/videoeditor/widget/customView/viewpager/NoScrollViewPager;

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->w:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel$b;

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iget-boolean v2, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->i:Z

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_c

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzah;

    invoke-interface {v5}, Lzah;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzah;

    invoke-interface {v5}, Lzah;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v9, Lcom/kwai/videoeditor/R$layout;->common_image_tab_item:I

    invoke-virtual {v5, v9, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$id;->tab_icon:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v7, Lcom/kwai/videoeditor/R$id;->image_tab_root:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    sget v9, Lcom/kwai/videoeditor/R$id;->dot:I

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v9, v4}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v14

    sget-object v9, Ldr7;->h:Ldr7$a;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzah;

    invoke-interface {v11}, Lzah;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const-string v12, "parse(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v9

    invoke-interface {v9}, Lhnc;->n()Lhnc;

    move-result-object v9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0x14

    invoke-static {v11}, Llce;->b(I)I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/16 v16, 0x0

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    invoke-static/range {v9 .. v14}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    iget v9, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->g:I

    if-ne v9, v4, :cond_4

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setSelected(Z)V

    iget-boolean v6, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->l:Z

    if-nez v6, :cond_3

    iget-boolean v6, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->h:Z

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move v8, v3

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lzo3;->e(Ljava/lang/Boolean;)I

    move-result v6

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setSelected(Z)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    move-object/from16 v6, v17

    if-eqz v6, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzah;

    invoke-interface {v7}, Lzah;->getCategoryId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/material/tabs/TabLayout$g;->s(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$g;

    :cond_5
    if-eqz v6, :cond_b

    invoke-virtual {v6, v5}, Lcom/google/android/material/tabs/TabLayout$g;->p(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    goto/16 :goto_6

    :cond_6
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v9, Lcom/kwai/videoeditor/R$layout;->common_tab_item:I

    invoke-virtual {v5, v9, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$id;->tab_title:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    sget v9, Lcom/kwai/videoeditor/R$id;->dot:I

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v10, v4}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v10

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzah;

    invoke-interface {v11}, Lzah;->getCategoryName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v11, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->q:F

    const/4 v12, 0x0

    cmpl-float v12, v11, v12

    if-lez v12, :cond_7

    invoke-virtual {v7, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_7
    iget v11, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->g:I

    if-ne v11, v4, :cond_9

    iget v6, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->m:I

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v6, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->l:Z

    if-nez v6, :cond_8

    iget-boolean v6, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->h:Z

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    move v8, v3

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lzo3;->e(Ljava/lang/Boolean;)I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    iget v8, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->n:I

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    if-eqz v10, :cond_a

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzah;

    invoke-interface {v6}, Lzah;->getCategoryId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/google/android/material/tabs/TabLayout$g;->s(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$g;

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v10, v5}, Lcom/google/android/material/tabs/TabLayout$g;->p(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_c
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    iget-boolean v2, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lzo3;->d(Ljava/lang/Boolean;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    return-void

    :cond_d
    :goto_7
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;->d:Lcom/google/android/material/tabs/TabLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    return-void
.end method
