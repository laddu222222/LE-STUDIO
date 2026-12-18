.class public Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/material/tabs/TabLayout;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->f:I

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->k:I

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->e:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->d:I

    return p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->g:I

    return p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->l:I

    return p0
.end method


# virtual methods
.method public addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->l:I

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->h(Landroid/content/Context;Ljava/lang/String;I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->y()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/material/tabs/TabLayout$g;->p(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout$g;)V

    return-void
.end method

.method public getCustomViewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->c:Ljava/util/List;

    return-object v0
.end method

.method public getTabLayout()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->a:Lcom/google/android/material/tabs/TabLayout;

    return-object v0
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;I)Landroid/view/View;
    .locals 4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$layout;->tab_item_layout:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->m:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->m:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_item_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->i:I

    if-lez v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_item_indicator:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->i:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->h:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v1, 0x0

    int-to-float p3, p3

    invoke-virtual {v0, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget p3, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->g:I

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public final i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->c:Ljava/util/List;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->enhance_tab_layout:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->enhance_tab_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->a:Lcom/google/android/material/tabs/TabLayout;

    iget p2, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->j:I

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->a:Lcom/google/android/material/tabs/TabLayout;

    new-instance p2, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$a;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$a;-><init>(Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoTabLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoTabLayout_tabIndicatorColor:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->colorAccent:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->d:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoTabLayout_tabIndicatorDrawable:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->e:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoTabLayout_tabTextColor:I

    const-string v1, "#666666"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->g:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoTabLayout_tabSelectedTextColor:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->f:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoTabLayout_tabIndicatorHeight:I

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->h:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoTabLayout_tabIndicatorWidth:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->i:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoTabLayout_tabSelectedTextSize:I

    const/16 v1, 0xd

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->k:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoTabLayout_tabTextSize:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->l:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoTabLayout_tab_Mode:I

    const/4 v1, 0x2

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->j:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->KwaiVideoTabLayout_tabPadding:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->m:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;->a:Lcom/google/android/material/tabs/TabLayout;

    new-instance v1, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout$b;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/kwai/videoeditor/widget/KwaiVideoTabLayout;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    return-void
.end method
