.class public Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
.super Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNoMarkerSeekBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NoMarkerSeekBar.kt\ncom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,381:1\n774#2:382\n865#2,2:383\n1863#2,2:385\n*S KotlinDebug\n*F\n+ 1 NoMarkerSeekBar.kt\ncom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar\n*L\n56#1:382\n56#1:383,2\n258#1:385,2\n*E\n"
    }
.end annotation


# instance fields
.field public B:I

.field public C:F

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:I

.field public I:Z

.field public J:Llbi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:Z

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public M:F

.field public N:F

.field public O:I

.field public P:I

.field public Q:F

.field public final R:F

.field public S:Z

.field public T:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public U:Z

.field public V:Ln9k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public W:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_8:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->B:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->C:F

    const-string p3, "#44FFFFFF"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->D:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->E:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->F:I

    const/16 v0, 0x9

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->H:I

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$c;-><init>(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->J:Llbi;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->K:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_6:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->M:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->N:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->white50:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->O:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->P:I

    const/high16 v2, 0x40000000    # 2.0f

    iput v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->Q:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_1:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->R:F

    sget-object v2, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$textTransform$1;->INSTANCE:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$textTransform$1;

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->T:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lp3g;

    invoke-direct {v2, p0}, Lp3g;-><init>(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->W:Ljava/lang/Runnable;

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->NoMarkerSeekBar:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->NoMarkerSeekBar_reachColor:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->E:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->NoMarkerSeekBar_unReachColor:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->F:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->NoMarkerSeekBar_grayColor:I

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->D:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->E:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTextPaint()Landroid/graphics/Paint;

    move-result-object p1

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->E:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTextPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTopTextAutoDismiss()Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->I:Z

    new-instance p1, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;-><init>(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->w(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)F
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getClosestProgress()F

    move-result p0

    return p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)Ln9k;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->V:Ln9k;

    return-object p0
.end method

.method public static final w(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->I:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    sget-object v0, Ldjq;->a:Ldjq;

    invoke-virtual {v0}, Ldjq;->a()Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;->getEnableWidgetLimitOpt()Z

    move-result v0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getBaseLineWidth$lib_widget_internationalRelease()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->C:F

    return v0
.end method

.method public final getClosestProgress()F
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_3

    add-int v5, v4, v1

    div-int/lit8 v5, v5, 0x2

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v6, v0

    if-nez v6, :cond_0

    move v6, v2

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_1
    iget-object v6, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v0

    if-lez v6, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v5, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v4, v1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    add-int/lit8 v2, v4, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v3, v1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    return v1
.end method

.method public final getFormatText()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getProgressFormatter()Llbi;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v1

    invoke-interface {v0, v1}, Llbi;->a(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getGrayColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->D:I

    return v0
.end method

.method public final getHighLightEdgeThresh()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->Q:F

    return v0
.end method

.method public final getHighLightPoint()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    return-object v0
.end method

.method public final getHighLightPointHeight()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->N:F

    return v0
.end method

.method public final getHighLightPointTextColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->P:I

    return v0
.end method

.method public final getHighLightPointWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->M:F

    return v0
.end method

.method public final getHighLightPontColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->O:I

    return v0
.end method

.method public final getLimitToHighLightPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->U:Z

    return v0
.end method

.method public final getOnlyInt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->G:Z

    return v0
.end method

.method public getProgressFormatter()Llbi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->J:Llbi;

    return-object v0
.end method

.method public getProgressInternal()F
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTempProcess()F

    move-result v0

    invoke-static {v0}, Lavd;->d(F)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTempProcess()F

    move-result v0

    :goto_0
    return v0
.end method

.method public final getShowHighLightPointText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->S:Z

    return v0
.end method

.method public final getTextTransform()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->T:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public h(Landroid/graphics/Canvas;FF)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result p2

    invoke-static {p2}, Lavd;->d(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->m(F)F

    move-result p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->t(Landroid/graphics/Canvas;FF)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->u(Landroid/graphics/Canvas;FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEnableShowTopText()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->I:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->v(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public i(F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->i(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEnableShowTopText()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTopTextAutoDismiss()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->I:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->W:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public j(F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->j(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEnableShowTopText()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTopTextAutoDismiss()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->I:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->W:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->k()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEnableShowTopText()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTopTextAutoDismiss()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->W:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->W:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final r(Landroid/graphics/Paint;Ljava/lang/String;)I
    .locals 5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-array v2, v0, [F

    invoke-virtual {p1, p2, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    move p1, v1

    :goto_1
    if-ge v1, v0, :cond_1

    aget p2, v2, v1

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p2, v3

    add-int/2addr p1, p2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, p1

    :cond_2
    return v1
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->K:Z

    return v0
.end method

.method public setBaseLineWidth$lib_widget_internationalRelease(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->C:F

    return-void
.end method

.method public setDrawPoleInStage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->K:Z

    return-void
.end method

.method public final setGrayColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->D:I

    return-void
.end method

.method public final setHighLightEdgeThresh(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->Q:F

    return-void
.end method

.method public final setHighLightPoint(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getMin()F

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getMax()F

    move-result v5

    cmpg-float v5, v3, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_1

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_1

    const/4 v6, 0x1

    :cond_1
    if-eqz v6, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    return-void
.end method

.method public final setHighLightPointHeight(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->N:F

    return-void
.end method

.method public final setHighLightPointTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->P:I

    return-void
.end method

.method public final setHighLightPointWidth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->M:F

    return-void
.end method

.method public final setHighLightPontColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->O:I

    return-void
.end method

.method public final setLimitToHighLightPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->U:Z

    return-void
.end method

.method public setOnSeekBarChangedListener(Ln9k;)V
    .locals 1
    .param p1    # Ln9k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->V:Ln9k;

    return-void
.end method

.method public final setOnlyInt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->G:Z

    return-void
.end method

.method public setProgressFormatter(Llbi;)V
    .locals 1
    .param p1    # Llbi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->J:Llbi;

    return-void
.end method

.method public final setShowHighLightPointText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->S:Z

    return-void
.end method

.method public final setTextTransform(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->T:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public t(Landroid/graphics/Canvas;FF)V
    .locals 20
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-string v1, "canvas"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->E:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getBaseLineWidth$lib_widget_internationalRelease()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v10, v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getBaseLineWidth$lib_widget_internationalRelease()F

    move-result v2

    div-float/2addr v2, v3

    add-float v11, v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getMin()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-gez v1, :cond_9

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->m(F)F

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getBaseLineWidth$lib_widget_internationalRelease()F

    move-result v1

    int-to-float v8, v12

    div-float/2addr v1, v8

    sub-float v2, v15, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result v1

    int-to-float v1, v1

    iget v4, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->B:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float v4, v1, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getBaseLineWidth$lib_widget_internationalRelease()F

    move-result v1

    div-float/2addr v1, v8

    add-float v5, v15, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result v1

    int-to-float v1, v1

    iget v6, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->B:I

    int-to-float v6, v6

    div-float/2addr v6, v3

    add-float/2addr v6, v1

    iget v7, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->R:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v16

    move-object/from16 v1, p1

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move/from16 v17, v8

    move-object/from16 v8, v16

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    cmpg-float v1, p2, v15

    if-gez v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getStartX()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v2

    div-float v2, v2, v17

    sub-float v2, v15, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v3

    div-float v3, v3, v17

    sub-float v3, p2, v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->D:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getStartX()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v1

    div-float v1, v1, v17

    sub-float v4, p2, v1

    iget v7, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->R:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    move v3, v10

    move v5, v11

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v1

    div-float v1, v1, v17

    add-float v1, p2, v1

    cmpg-float v1, v1, v15

    if-gez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->E:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v1

    div-float v1, v1, v17

    add-float v2, p2, v1

    iget v7, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->R:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    move v3, v10

    move v4, v15

    move v5, v11

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->D:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v1

    div-float v1, v1, v17

    add-float v1, p2, v1

    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEndX()F

    move-result v4

    iget v7, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->R:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    move v3, v10

    move v5, v11

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_3
    iget v7, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->R:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    move/from16 v2, p2

    move v3, v10

    move v4, v15

    move v5, v11

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->s()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->D:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getStartX()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v1

    div-float v1, v1, v17

    sub-float v1, p2, v1

    invoke-static {v1, v15}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v7, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->R:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    move v3, v10

    move v5, v11

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEndX()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v2

    div-float v2, v2, v17

    sub-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v2

    div-float v2, v2, v17

    sub-float v2, p2, v2

    cmpg-float v3, v15, v2

    if-gtz v3, :cond_5

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_5

    move v1, v13

    goto :goto_1

    :cond_5
    move v1, v14

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->E:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v1

    div-float v1, v1, v17

    sub-float v4, p2, v1

    iget v7, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->R:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    move v2, v15

    move v3, v10

    move v5, v11

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEndX()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v2

    div-float v2, v2, v17

    add-float v2, p2, v2

    cmpg-float v3, v15, v2

    if-gtz v3, :cond_7

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_7

    move v1, v13

    goto :goto_2

    :cond_7
    move v1, v14

    :goto_2
    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->D:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v1

    div-float v1, v1, v17

    add-float v1, p2, v1

    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEndX()F

    move-result v4

    iget v7, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->R:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    move v3, v10

    move v5, v11

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_8
    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Llce;->a(F)F

    move-result v6

    invoke-static {v1}, Llce;->a(F)F

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    move v2, v15

    move v3, v10

    move/from16 v4, p2

    move v5, v11

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v1

    int-to-float v15, v12

    div-float/2addr v1, v15

    sub-float v1, p2, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getStartX()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->E:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->s()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getStartX()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v1

    div-float/2addr v1, v15

    sub-float v4, p2, v1

    iget v7, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->R:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    move v3, v10

    move v5, v11

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getStartX()F

    move-result v2

    iget v7, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->R:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    move v3, v10

    move/from16 v4, p2

    move v5, v11

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_b
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v1

    div-float/2addr v1, v15

    add-float v1, p2, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEndX()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->D:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->s()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v1

    div-float/2addr v1, v15

    add-float v2, p2, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEndX()F

    move-result v4

    iget v7, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->R:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    move v3, v10

    move v5, v11

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEndX()F

    move-result v4

    iget v7, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->R:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    move/from16 v2, p2

    move v3, v10

    move v5, v11

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_d
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getProgressInternal()F

    move-result v10

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v13

    if-eqz v1, :cond_13

    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->M:F

    int-to-float v11, v12

    div-float v12, v1, v11

    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->N:F

    div-float v15, v1, v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v15

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v2

    int-to-float v2, v2

    add-float v8, v1, v2

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->L:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->O:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->m(F)F

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getStartX()F

    move-result v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->Q:F

    add-float/2addr v1, v2

    cmpl-float v1, v17, v1

    if-lez v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEndX()F

    move-result v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->Q:F

    sub-float/2addr v1, v2

    cmpg-float v1, v17, v1

    if-gez v1, :cond_e

    sub-float v2, v17, v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result v1

    int-to-float v1, v1

    sub-float v3, v1, v15

    add-float v4, v17, v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result v1

    int-to-float v1, v1

    add-float v5, v1, v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getPaint()Landroid/graphics/Paint;

    move-result-object v18

    move-object/from16 v1, p1

    move v6, v12

    move/from16 v19, v7

    move v7, v15

    move v13, v8

    move-object/from16 v8, v18

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_e
    move/from16 v19, v7

    move v13, v8

    :goto_6
    iget-boolean v1, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->S:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->T:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    cmpg-float v2, v19, v10

    if-nez v2, :cond_f

    const/4 v2, 0x1

    goto :goto_7

    :cond_f
    move v2, v14

    :goto_7
    if-eqz v2, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v3, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->P:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_8

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v3, v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->F:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    div-float v3, v2, v11

    sub-float v17, v17, v3

    add-float v3, v17, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float v17, v3, v2

    :cond_11
    move/from16 v2, v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v9, v1, v2, v13, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_12
    move v8, v13

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_13
    return-void
.end method

.method public u(Landroid/graphics/Canvas;FF)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "canvas"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    invoke-static {p2}, Lavd;->d(F)I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    invoke-static {v0}, Lavd;->d(F)I

    move-result v0

    invoke-virtual {p3, p2, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final v(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->r(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->H:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
