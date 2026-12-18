.class public final Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;
.super Landroid/view/View;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Recycle"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;,
        Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$a;,
        Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPuzzleView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PuzzleView.kt\ncom/kwai/videoeditor/widget/puzzleview/PuzzleView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,571:1\n295#2,2:572\n1863#2,2:574\n1863#2,2:577\n1863#2,2:579\n1863#2,2:581\n1863#2,2:583\n1#3:576\n*S KotlinDebug\n*F\n+ 1 PuzzleView.kt\ncom/kwai/videoeditor/widget/puzzleview/PuzzleView\n*L\n63#1:572,2\n200#1:574,2\n316#1:577,2\n489#1:579,2\n511#1:581,2\n520#1:583,2\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic C:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:F

.field public final B:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lpni;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/kwai/videoeditor/widget/puzzleview/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lf99;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public p:F

.field public q:F

.field public r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lfo8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lfo8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lfo8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:F

.field public final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfo8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lyfa;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;

    const-string v3, "currentMode"

    const-string v4, "getCurrentMode()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->C:[Lyfa;

    new-instance v0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->h:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->i:Z

    new-instance v0, Lcom/kwai/videoeditor/widget/puzzleview/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/puzzleview/a;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->m:Lcom/kwai/videoeditor/widget/puzzleview/a;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->o:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->x:Ljava/util/ArrayList;

    const/high16 v0, 0x42400000    # 48.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->A:F

    new-instance v0, Lrni;

    invoke-direct {v0, p0}, Lrni;-><init>(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->B:Ljava/lang/Runnable;

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->PuzzleView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PuzzleView_line_size:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->d:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PuzzleView_bar_size:I

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->e:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PuzzleView_line_color:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PuzzleView_selected_line_color:I

    const-string v1, "#99BBFB"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->c:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PuzzleView_handle_bar_color:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->b:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PuzzleView_piece_padding:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PuzzleView_need_draw_line:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PuzzleView_need_draw_outer_line:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PuzzleView_animation_duration:I

    const/16 v1, 0x12c

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PuzzleView_radian:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, Lsni;->a()Lpni;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->c:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->d:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string p2, "#4D000000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {p1, v3, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->b:I

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v3, v1, v1, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->d:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->l:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->a:Landroid/graphics/PointF;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;Landroid/graphics/Canvas;Lfo8;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f(Landroid/graphics/Canvas;Lfo8;Z)V

    return-void
.end method

.method public static final t(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;->SWAP:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->setCurrentMode(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfo8;->s()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lf99;->h(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public final c(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v1, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    iput v1, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr v0, p1

    div-float/2addr v0, v3

    iput v0, p2, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->q()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->i()Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;->MOVE:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->setCurrentMode(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->h()Lfo8;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->u()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;->DRAG:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->setCurrentMode(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lfo8;->s()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lf99;->i(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->B:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-interface {v0, v3, p1}, Lfo8;->j(FF)Z

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->getCurrentMode()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;->DRAG:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;->ZOOM:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->setCurrentMode(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Lfo8;Z)V
    .locals 12

    invoke-interface {p2}, Lfo8;->g()Landroid/graphics/Path;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-virtual {v0}, Lpni;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-virtual {v1}, Lpni;->d()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v4, p3, Landroid/graphics/PointF;->x:F

    cmpg-float v5, v1, v4

    if-nez v5, :cond_2

    move v2, v3

    :cond_2
    const v3, 0x3ea8f5c3    # 0.33f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v2, :cond_3

    iget p3, p3, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v2, p3, v0

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->e:I

    int-to-float v3, v3

    div-float/2addr v3, v6

    add-float/2addr v0, v2

    sub-float/2addr p3, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->d:I

    int-to-float v2, v2

    div-float/2addr v2, v6

    sub-float v9, v1, v2

    new-instance v1, Landroid/graphics/RectF;

    sub-float v2, v9, v3

    add-float v4, v9, v3

    invoke-direct {v1, v2, v0, v4, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sub-float v8, v0, v5

    add-float v10, p3, v5

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->l:Landroid/graphics/Paint;

    move-object v6, p1

    move v7, v9

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    sub-float p3, v4, v1

    mul-float/2addr p3, v3

    iget v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->e:I

    int-to-float v2, v2

    div-float/2addr v2, v6

    add-float/2addr v1, p3

    sub-float/2addr v4, p3

    iget p3, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->d:I

    int-to-float v0, v0

    div-float/2addr v0, v6

    add-float v10, p3, v0

    new-instance p3, Landroid/graphics/RectF;

    sub-float v0, v10, v2

    add-float v3, v10, v2

    invoke-direct {p3, v1, v0, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sub-float v7, v1, v5

    add-float v9, v4, v5

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->l:Landroid/graphics/Paint;

    move-object v6, p1

    move v8, v10

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final getCurrentMode()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->m:Lcom/kwai/videoeditor/widget/puzzleview/a;

    sget-object v1, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->C:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/widget/puzzleview/a;->a(Ljava/lang/Object;Lyfa;)Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    move-result-object v0

    return-object v0
.end method

.method public final getListener()Lf99;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    return-object v0
.end method

.method public final getShowSelectArea()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->h:Z

    return v0
.end method

.method public final getShowSwapSelectArea()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->i:Z

    return v0
.end method

.method public final getTouchEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->o:Z

    return v0
.end method

.method public final h()Lfo8;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-virtual {v0}, Lpni;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfo8;

    iget v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->p:F

    iget v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->q:F

    invoke-interface {v1, v2, v3}, Lfo8;->j(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lcom/kwai/videoeditor/widget/puzzleview/ILine;
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->g:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-virtual {v0}, Lpni;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    iget v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->p:F

    iget v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->q:F

    const/high16 v4, 0x42700000    # 60.0f

    invoke-interface {v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->e(FFF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfo8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-virtual {v1}, Lpni;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfo8;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    invoke-interface {v2, v3}, Lfo8;->i(Lcom/kwai/videoeditor/widget/puzzleview/ILine;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final k(Landroid/view/MotionEvent;)Lfo8;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-virtual {v0}, Lpni;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfo8;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-interface {v1, v2, v3}, Lfo8;->j(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->getCurrentMode()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 p1, 0x3

    if-eq v0, p1, :cond_7

    const/4 p1, 0x4

    if-eq v0, p1, :cond_6

    const/4 p1, 0x5

    if-ne v0, p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfo8;->s()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->u:Lfo8;

    if-eqz v3, :cond_1

    :goto_1
    invoke-interface {v3}, Lfo8;->s()I

    move-result v1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-interface {v0, p1, v1}, Lf99;->l(II)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->u:Lfo8;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->u:Lfo8;

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->v:Lfo8;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->u()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lfo8;->s()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lf99;->i(I)V

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-interface {p1, v0}, Lf99;->e(Lpni;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lfo8;->s()I

    move-result p1

    invoke-interface {v0, p1}, Lf99;->b(I)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->v:Lfo8;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz v0, :cond_a

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lfo8;->s()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz v1, :cond_a

    invoke-interface {v1, v0}, Lf99;->k(I)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->v:Lfo8;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->m(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_c

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz p1, :cond_b

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Lf99;->i(I)V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->v:Lfo8;

    :cond_d
    :goto_3
    iput-object v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->p:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41700000    # 15.0f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->q:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final n(Lcom/kwai/videoeditor/widget/puzzleview/ILine;Landroid/view/MotionEvent;)V
    .locals 3

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->g()Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;->HORIZONTAL:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    const/high16 v2, 0x42a00000    # 80.0f

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->q:F

    sub-float/2addr p2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-virtual {v0}, Lpni;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, p2, v2, v0}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->c(FFLjava/util/Map;)Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->p:F

    sub-float/2addr p2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-virtual {v0}, Lpni;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, p2, v2, v0}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->c(FFLjava/util/Map;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->x:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfo8;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-virtual {v0}, Lpni;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p2}, Lfo8;->l()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_3

    invoke-interface {p2, v0}, Lfo8;->u(Landroid/graphics/PointF;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-virtual {v0}, Lpni;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p2}, Lfo8;->l()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, Lfo8;->d(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-interface {p1, p2}, Lf99;->g(Lpni;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->getCurrentMode()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s(Lfo8;Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->k(Landroid/view/MotionEvent;)Lfo8;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->u:Lfo8;

    goto/16 :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz v0, :cond_7

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->g:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    invoke-interface {v0, v2}, Lfo8;->i(Lcom/kwai/videoeditor/widget/puzzleview/ILine;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->g:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n(Lcom/kwai/videoeditor/widget/puzzleview/ILine;Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->w(Lfo8;Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lfo8;->s()I

    move-result v2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->p:F

    sub-float/2addr v0, v3

    float-to-double v3, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lfo8;->k()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v5

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v6, v0

    div-double/2addr v3, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->q:F

    sub-float/2addr p1, v0

    float-to-double v6, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lfo8;->a()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v8, p1

    div-double v5, v6, v8

    invoke-interface/range {v1 .. v6}, Lf99;->a(IDD)V

    :cond_7
    :goto_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->getCurrentMode()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;->SWAP:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->h:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->g(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;Landroid/graphics/Canvas;Lfo8;ZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->getCurrentMode()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;->SWAP:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->u:Lfo8;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f(Landroid/graphics/Canvas;Lfo8;Z)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->o:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->p:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->q:F

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->e(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->p(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->b(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->w:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lfo8;->s()I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Lf99;->d(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->a:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->c(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->e(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->m(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->o(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->getCurrentMode()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;->SWAP:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    if-eq p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->B:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->l(Landroid/view/MotionEvent;)V

    sget-object p1, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;->NONE:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->setCurrentMode(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->B:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1
.end method

.method public final p(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->getCurrentMode()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->j()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfo8;

    iget v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->p:F

    invoke-interface {v0, v1}, Lfo8;->c(F)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->q:F

    invoke-interface {v0, v1}, Lfo8;->e(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->v()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->y:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->z:F

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->f(FF)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lfo8;->s()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lf99;->j(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->u:Lfo8;

    sget-object v1, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;->NONE:Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->setCurrentMode(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->v:Lfo8;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final r(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-virtual {v0}, Lpni;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfo8;

    invoke-interface {v2}, Lfo8;->s()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lfo8;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->v:Lfo8;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->u()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lfo8;->s()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lf99;->i(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final s(Lfo8;Landroid/view/MotionEvent;)V
    .locals 6

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lfo8;->s()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->p:F

    sub-float/2addr p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    float-to-double v2, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->q:F

    sub-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    float-to-double v4, p1

    invoke-interface/range {v0 .. v5}, Lf99;->f(IDD)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setCurrentMode(Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->m:Lcom/kwai/videoeditor/widget/puzzleview/a;

    sget-object v1, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->C:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/widget/puzzleview/a;->b(Ljava/lang/Object;Lyfa;Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView$ActionMode;)V

    return-void
.end method

.method public final setListener(Lf99;)V
    .locals 0
    .param p1    # Lf99;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    return-void
.end method

.method public final setPuzzleViewModel(Lpni;)V
    .locals 1
    .param p1    # Lpni;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "puzzleUiModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->q()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setShowSelectArea(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->h:Z

    return-void
.end method

.method public final setShowSwapSelectArea(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->i:Z

    return-void
.end method

.method public final setTouchEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->o:Z

    return-void
.end method

.method public final u()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->s:Lfo8;

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/Pair;

    invoke-interface {v0}, Lfo8;->q()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-interface {v0}, Lfo8;->p()Ljava/util/List;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-interface {v0}, Lfo8;->n()Ljava/util/List;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v0}, Lfo8;->r()Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->f:Lpni;

    invoke-virtual {v5}, Lpni;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    invoke-interface {v0}, Lfo8;->q()Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->d(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v0}, Lfo8;->p()Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->d(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v0}, Lfo8;->n()Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->d(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v0}, Lfo8;->r()Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->d(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->t:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->x:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->y:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->z:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->g()Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;->HORIZONTAL:Lcom/kwai/videoeditor/widget/puzzleview/ILine$Direction;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->x:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfo8;

    invoke-interface {v1}, Lfo8;->f()F

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->a()Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v4, v4, Landroid/graphics/PointF;->y:F

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    iget v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->y:F

    invoke-interface {v1}, Lfo8;->f()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->y:F

    :cond_3
    invoke-interface {v1}, Lfo8;->m()F

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->a()Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    iget v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->z:F

    invoke-interface {v1}, Lfo8;->m()F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->z:F

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->x:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfo8;

    invoke-interface {v1}, Lfo8;->t()F

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->a()Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_7

    iget v4, v4, Landroid/graphics/PointF;->x:F

    goto :goto_5

    :cond_7
    move v4, v2

    :goto_5
    cmpl-float v3, v3, v4

    if-lez v3, :cond_8

    iget v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->z:F

    invoke-interface {v1}, Lfo8;->t()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->z:F

    :cond_8
    invoke-interface {v1}, Lfo8;->b()F

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->r:Lcom/kwai/videoeditor/widget/puzzleview/ILine;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/kwai/videoeditor/widget/puzzleview/ILine;->a()Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_9

    iget v4, v4, Landroid/graphics/PointF;->x:F

    goto :goto_6

    :cond_9
    move v4, v2

    :goto_6
    cmpg-float v3, v3, v4

    if-gez v3, :cond_6

    iget v3, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->y:F

    invoke-interface {v1}, Lfo8;->b()F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->y:F

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final w(Lfo8;Landroid/view/MotionEvent;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->b(Landroid/view/MotionEvent;)F

    move-result p2

    iget v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->w:F

    div-float/2addr p2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->n:Lf99;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lfo8;->s()I

    move-result p1

    float-to-double v1, p2

    invoke-interface {v0, p1, v1, v2}, Lf99;->c(ID)V

    :cond_1
    :goto_0
    return-void
.end method
