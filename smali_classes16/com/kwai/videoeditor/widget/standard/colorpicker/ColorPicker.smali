.class public final Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public a:Z

.field public b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/widget/standard/recyclerview/scroller/CenterLinearSmoothScroller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z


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

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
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

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->c:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$array;->prebuilt_colors:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    const-string v2, "getIntArray(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Q1([I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->d:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;-><init>(Landroid/content/Context;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/recyclerview/scroller/CenterLinearSmoothScroller;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/widget/standard/recyclerview/scroller/CenterLinearSmoothScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->f:Lcom/kwai/videoeditor/widget/standard/recyclerview/scroller/CenterLinearSmoothScroller;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/R$styleable;->ColorPicker:[I

    const/4 v4, 0x0

    invoke-virtual {v0, p2, v3, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$styleable;->ColorPicker_autoSetColor:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->h:Z

    sget v0, Lcom/kwai/videoeditor/R$styleable;->ColorPicker_cpListScrollable:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->c:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->ColorPicker_cpRectangleBg:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->i:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->ColorPicker_cpRectangleCorner:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->j:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->ColorPicker_cpStrokeForHeader:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->k:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->ColorPicker_cpColorResource:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->Q1([I)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->d:Ljava/util/List;

    iget-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->c:Z

    if-eqz p3, :cond_0

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0

    :cond_0
    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p3, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->c:Z

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->i:Z

    iget-boolean v4, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->j:Z

    iget-boolean v5, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->k:Z

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;-><init>(Landroid/content/Context;ZZZZ)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->o()V

    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->k(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->f:Lcom/kwai/videoeditor/widget/standard/recyclerview/scroller/CenterLinearSmoothScroller;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->z()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->f:Lcom/kwai/videoeditor/widget/standard/recyclerview/scroller/CenterLinearSmoothScroller;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->a:Z

    return v0
.end method

.method public final getOnDisabledCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->b:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->E(I)V

    new-instance p1, Lbi3;

    invoke-direct {p1, p0}, Lbi3;-><init>(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->F(Ljava/util/List;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    mul-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->g:Ljava/lang/Integer;

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    return-void
.end method

.method public final s(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->I(Z)V

    return-void
.end method

.method public final setDisabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->a:Z

    return-void
.end method

.method public final setItemSelectedListener(Lhz9;)V
    .locals 2
    .param p1    # Lhz9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;

    new-instance v1, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker$a;-><init>(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;Lhz9;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->G(Lhz9;)V

    return-void
.end method

.method public final setOnDisabledCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method
