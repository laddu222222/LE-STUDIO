.class public final Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Liq8;
.implements Lrd9;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/header/delegate/ClearDelegate;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/header/delegate/ClearDelegate;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/ClearDelegate;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;->a:Lcom/kwai/videoeditor/widget/standard/header/delegate/ClearDelegate;

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;->b:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_tab_clear:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x14

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x10

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/4 v3, 0x6

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget v3, Lcom/kwai/videoeditor/R$id;->clear_button:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setId(I)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    sget v2, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setId(I)V

    new-instance v2, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;->Highlight:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->e(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->d(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "titles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->x()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {p0, v1, v0, v2}, Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;->c(Landroid/content/Context;Ljava/lang/String;F)Lrlm;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;F)Lrlm;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->q(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    new-instance p1, Landroid/graphics/Rect;

    const/16 p2, 0xe

    invoke-static {p2}, Llce;->b(I)I

    move-result p3

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    const/4 v1, 0x0

    invoke-direct {p1, p3, v1, p2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->f(Landroid/graphics/Rect;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;->a()V

    const-class v0, Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;

    invoke-static {p0, v0}, Lor9;->a(Landroid/view/View;Ljava/lang/Class;)V

    return-void
.end method

.method public getClearBtn()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;->a:Lcom/kwai/videoeditor/widget/standard/header/delegate/ClearDelegate;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/delegate/ClearDelegate;->f()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;->b:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;->d()V

    return-void
.end method

.method public setTabMargins(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "magins"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/tabbar/TabBar;->b:Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/header/delegate/TabDelegate;->setTabMargins(Landroid/graphics/Rect;)V

    return-void
.end method
