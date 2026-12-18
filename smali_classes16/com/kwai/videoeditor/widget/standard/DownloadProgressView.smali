.class public final Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/DownloadProgressView$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->a:I

    const-string v0, "#66FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->b:I

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView$ringPaint$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView$ringPaint$2;-><init>(Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->c:Lndc;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->d:I

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView$progressPaint$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView$progressPaint$2;-><init>(Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->e:Lndc;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->f:Landroid/graphics/RectF;

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->g:F

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->DownloadProgressView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DownloadProgressView_ring_width:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->a:I

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->a:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->getProgressPaint()Landroid/graphics/Paint;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DownloadProgressView_ring_color:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->d:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->getRingPaint()Landroid/graphics/Paint;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->DownloadProgressView_ring_bgColor:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->b:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->a:I

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->d:I

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->b:I

    return p0
.end method


# virtual methods
.method public final getProgress()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->g:F

    return v0
.end method

.method public final getProgressPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getRingPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->a:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float/2addr v3, v0

    iput v3, v2, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float/2addr v3, v0

    iput v3, v2, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    add-float/2addr v3, v0

    iput v3, v2, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    add-float/2addr v3, v0

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->getRingPaint()Landroid/graphics/Paint;

    move-result-object v9

    const/high16 v6, -0x3d4c0000    # -90.0f

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->g:F

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v5, v0, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->getProgressPaint()Landroid/graphics/Paint;

    move-result-object v7

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
