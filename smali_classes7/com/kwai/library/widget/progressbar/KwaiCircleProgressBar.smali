.class public final Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;
.super Landroid/widget/ProgressBar;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;",
        "Landroid/widget/ProgressBar;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "progressbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Paint;

.field public f:F

.field public g:Z

.field public h:I

.field public i:F

.field public j:I

.field public k:I

.field public l:Z

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Paint;

.field public o:F

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/Paint;

.field public r:F

.field public s:F

.field public t:I

.field public u:I

.field public final v:Landroid/graphics/Paint;

.field public w:Z

.field public x:I

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->d:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v1, 0x42180000    # 38.0f

    invoke-static {p3, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->f:F

    const-string p3, "#00000000"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->h:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p3, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->i:F

    const-string p3, "#ff5000"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->j:I

    const-string v1, "#ffd3d3d5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->k:I

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->m:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->n:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->o:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->p:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->q:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v1, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->s:F

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1}, Landroid/graphics/Paint$Join;->ordinal()I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->t:I

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1}, Landroid/graphics/Paint$Cap;->ordinal()I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->u:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->v:Landroid/graphics/Paint;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->x:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p3, v0}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->y:I

    const-string p3, ""

    iput-object p3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->z:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->n:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->k:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->m:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->n:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x1

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->n:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->j:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->m:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->n:Landroid/graphics/Paint;

    const/high16 v4, -0x3d4c0000    # -90.0f

    move v5, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->d:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->e:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;F)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->q:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->k:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->p:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->q:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->q:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->j:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->p:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->q:Landroid/graphics/Paint;

    const/high16 v4, -0x3d4c0000    # -90.0f

    move v5, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->v:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->b:F

    iget v3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->c:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v3, v1

    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "context.obtainStyledAttr\u2026le.KwaiCircleProgressBar)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_outer_diameter:I

    sget-object v1, Ll53;->r:Ll53$a;

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->f()I

    move-result v2

    invoke-static {p1, v2}, Lfjq;->b(Landroid/content/Context;I)F

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->f:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_is_outer_arc:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->r()Z

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->g:Z

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_outer_arc_color:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->d()I

    move-result v2

    invoke-static {p1, v2}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->h:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_outer_arc_width:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->e()I

    move-result v2

    invoke-static {p1, v2}, Lfjq;->b(Landroid/content/Context;I)F

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->i:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_is_inner_sector:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->q()Z

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->l:Z

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_inner_sector_radius:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->c()I

    move-result v2

    invoke-static {p1, v2}, Lfjq;->b(Landroid/content/Context;I)F

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->o:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_reachable_color:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->n()I

    move-result v2

    invoke-static {p1, v2}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->j:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_unreachable_color:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->o()I

    move-result v2

    invoke-static {p1, v2}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->k:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_arc_padding:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->g()I

    move-result v2

    invoke-static {p1, v2}, Lfjq;->b(Landroid/content/Context;I)F

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->r:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_arc_width:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->j()I

    move-result v2

    invoke-static {p1, v2}, Lfjq;->b(Landroid/content/Context;I)F

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->s:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_arc_paint_stroke_join:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->i()I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->t:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_arc_paint_stroke_cap:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->h()I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->u:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_text_is_show:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->l()Z

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->w:Z

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_text_color:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v2

    invoke-virtual {v2}, Ll53;->k()I

    move-result v2

    invoke-static {p1, v2}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->x:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_text_size:I

    invoke-virtual {v1}, Ll53$a;->a()Ll53;

    move-result-object v1

    invoke-virtual {v1}, Ll53;->m()I

    move-result v1

    invoke-static {p1, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->y:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->KwaiCircleProgressBar_kwai_circle_progress_text_suffix:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->z:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->e:Landroid/graphics/Paint;

    iget p2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->h:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->e:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->e:Landroid/graphics/Paint;

    iget p2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->i:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->n:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->q:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->q:Landroid/graphics/Paint;

    iget p2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->s:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->q:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Join;->values()[Landroid/graphics/Paint$Join;

    move-result-object p2

    iget v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->t:I

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->q:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    move-result-object p2

    iget v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->u:I

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->v:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->v:Landroid/graphics/Paint;

    iget p2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->y:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->v:Landroid/graphics/Paint;

    iget p2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->x:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->b(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-static {p0}, Lfjq;->e(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x3c4c0000    # -360.0f

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x43b40000    # 360.0f

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->l:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->a(Landroid/graphics/Canvas;F)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->c(Landroid/graphics/Canvas;F)V

    :goto_1
    iget-boolean v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->w:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->d(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ProgressBar;->onSizeChanged(IIII)V

    int-to-float p1, p1

    const/4 p3, 0x2

    int-to-float p3, p3

    div-float/2addr p1, p3

    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->b:F

    int-to-float p2, p2

    div-float/2addr p2, p3

    iput p2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->c:F

    iget p4, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->f:F

    div-float/2addr p4, p3

    iput p4, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->a:F

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->d:Landroid/graphics/RectF;

    sub-float v1, p2, p4

    iput v1, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p4

    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    sub-float p2, p1, p4

    iput p2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr p1, p4

    iput p1, v0, Landroid/graphics/RectF;->right:F

    iget p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->i:F

    div-float p2, p1, p3

    div-float/2addr p1, p3

    invoke-virtual {v0, p2, p1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->m:Landroid/graphics/RectF;

    iget p2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->c:F

    iget p4, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->o:F

    sub-float v0, p2, p4

    iput v0, p1, Landroid/graphics/RectF;->top:F

    add-float v0, p2, p4

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->b:F

    sub-float v1, v0, p4

    iput v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p4, v0

    iput p4, p1, Landroid/graphics/RectF;->right:F

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->p:Landroid/graphics/RectF;

    iget p4, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->a:F

    sub-float v1, p2, p4

    iput v1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p4

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    sub-float p2, v0, p4

    iput p2, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, p4

    iput v0, p1, Landroid/graphics/RectF;->right:F

    iget p2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->s:F

    div-float p4, p2, p3

    iget v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->r:F

    add-float/2addr p4, v0

    div-float/2addr p2, p3

    add-float/2addr p2, v0

    invoke-virtual {p1, p4, p2}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method
