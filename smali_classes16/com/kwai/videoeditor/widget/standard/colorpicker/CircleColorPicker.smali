.class public final Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public e:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;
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

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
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

    sget-object p3, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker$isDisabled$1;->INSTANCE:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker$isDisabled$1;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->a:Lkotlin/jvm/functions/Function0;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->c:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$array;->prebuilt_colors:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    const-string v2, "getIntArray(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Q1([I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->d:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/recyclerview/scroller/CenterLinearSmoothScroller;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/widget/standard/recyclerview/scroller/CenterLinearSmoothScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->f:Lcom/kwai/videoeditor/widget/standard/recyclerview/scroller/CenterLinearSmoothScroller;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->h:Z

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

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->h:Z

    sget v0, Lcom/kwai/videoeditor/R$styleable;->ColorPicker_cpListScrollable:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->c:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->ColorPicker_cpRectangleBg:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->ColorPicker_cpRectangleCorner:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->ColorPicker_cpStrokeForHeader:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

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

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->d:Ljava/util/List;

    iget-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->c:Z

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

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->t()V

    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->s(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;)V

    return-void
.end method

.method public static final s(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->f:Lcom/kwai/videoeditor/widget/standard/recyclerview/scroller/CenterLinearSmoothScroller;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->f:Lcom/kwai/videoeditor/widget/standard/recyclerview/scroller/CenterLinearSmoothScroller;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_0
    return-void
.end method


# virtual methods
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->b:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->w()V

    return-void
.end method

.method public final k()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->a:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final o(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->C(I)V

    new-instance p1, Lh53;

    invoke-direct {p1, p0}, Lh53;-><init>(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->g:Ljava/lang/Integer;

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

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->g:Ljava/lang/Integer;

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    return-void
.end method

.method public final setColors(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->d:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->t()V

    return-void
.end method

.method public final setDisabled(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->a:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;

    new-instance v1, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker$a;-><init>(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;Lhz9;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->E(Lhz9;)V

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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->e:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->D(Ljava/util/List;)V

    return-void
.end method
