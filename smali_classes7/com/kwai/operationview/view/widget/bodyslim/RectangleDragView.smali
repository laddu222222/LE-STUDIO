.class public final Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;
.super Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public final g:F

.field public final h:F

.field public final i:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/operationview/view/widget/bodyslim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/operationview/view/widget/bodyslim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:F

.field public final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:I

.field public w:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x42dc0000    # 110.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    iput p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->b:F

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p3

    iput p3, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->c:F

    invoke-static {p2}, Llce;->a(F)F

    move-result p3

    iput p3, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->d:F

    invoke-static {p2}, Llce;->a(F)F

    move-result p3

    iput p3, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->e:F

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    iput p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->f:F

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    iput p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->g:F

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->h:F

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->j:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->k:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->m:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->n:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->o:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->p:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->q:Landroid/graphics/RectF;

    new-instance v2, Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_stretch_vertical:I

    invoke-direct {v2, v3, v5}, Lcom/kwai/operationview/view/widget/bodyslim/a;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->r:Lcom/kwai/operationview/view/widget/bodyslim/a;

    new-instance v2, Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v5}, Lcom/kwai/operationview/view/widget/bodyslim/a;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->s:Lcom/kwai/operationview/view/widget/bodyslim/a;

    sget v2, Lcom/kwai/videoeditor/R$string;->rise_area:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->u:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->black:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v2, 0x33

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 p3, 0x41500000    # 13.0f

    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public static synthetic getMCurAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/operationview/view/widget/bodyslim/GestureAction;
    .end annotation

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->t:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->h:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->o:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->w:Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->p:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->w:Landroid/graphics/RectF;

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->r:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->e:F

    sub-float/2addr v1, v2

    sget-object v2, Lcom/kwai/operationview/view/widget/bodyslim/a;->d:Lcom/kwai/operationview/view/widget/bodyslim/a$a;

    invoke-virtual {v2}, Lcom/kwai/operationview/view/widget/bodyslim/a$a;->a()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1, v3}, Lcom/kwai/operationview/view/widget/bodyslim/a;->e(FF)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->s:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->e:F

    sub-float/2addr v1, v3

    invoke-virtual {v2}, Lcom/kwai/operationview/view/widget/bodyslim/a$a;->a()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/bodyslim/a;->e(FF)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->o:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->r:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/view/widget/bodyslim/a;->c()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->r:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v4}, Lcom/kwai/operationview/view/widget/bodyslim/a;->c()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->p:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->s:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/view/widget/bodyslim/a;->c()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->s:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v4}, Lcom/kwai/operationview/view/widget/bodyslim/a;->c()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->q:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->r:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/view/widget/bodyslim/a;->c()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->s:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v4}, Lcom/kwai/operationview/view/widget/bodyslim/a;->c()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->o:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->o:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->w:Landroid/graphics/RectF;

    iput v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->v:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->p:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->p:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->w:Landroid/graphics/RectF;

    iput v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->v:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->q:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->q:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->w:Landroid/graphics/RectF;

    const/4 p1, 0x2

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->v:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->v:I

    :goto_0
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->t:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->o:Landroid/graphics/RectF;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p1

    cmpg-float v2, p1, v1

    if-gez v2, :cond_1

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->n:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v3, v0, v2

    if-gez v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    sub-float v1, p1, v0

    iget v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->h:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    sub-float v0, p1, v2

    :cond_2
    :goto_0
    iput v0, p2, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->p:Landroid/graphics/RectF;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, p1

    cmpl-float v2, p1, v1

    if-lez v2, :cond_4

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->n:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v0, v2

    if-lez v3, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    cmpg-float p1, p1, v1

    if-gez p1, :cond_5

    iget p1, p2, Landroid/graphics/RectF;->top:F

    sub-float v1, v0, p1

    iget v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->h:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_5

    add-float v0, p1, v2

    :cond_5
    :goto_1
    iput v0, p2, Landroid/graphics/RectF;->bottom:F

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->b()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->f(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->t:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->w:Landroid/graphics/RectF;

    iput v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->v:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->t:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->m:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v2}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->h(Z)V

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->c(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->t:F

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->m:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->v:I

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->t:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p1

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p1

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->n:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/RectF;->top:F

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_0

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float p1, v2, p1

    if-gtz p1, :cond_0

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->b()V

    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 2

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->v:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->e(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->w:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->d(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->a(Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 6
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "limitArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bounds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->j(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->b:F

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->b:F

    add-float/2addr v2, p1

    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->h(Z)V

    return-void
.end method

.method public getBounds()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    return-object v0
.end method

.method public h(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;->getMBoundsChangedListener()Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    invoke-interface {v0, p0, v1, p1}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;->j(Landroid/view/View;Landroid/graphics/RectF;Z)V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public j(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 2
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->c:F

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->d:F

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->e:F

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->f:F

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->n:Landroid/graphics/RectF;

    iget p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->c:F

    iget p3, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    int-to-float p4, p4

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->e:F

    sub-float/2addr p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->f:F

    sub-float/2addr v0, v1

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_4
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

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->n:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->v:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->k:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->l:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->o:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->o:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->j:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->p:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->p:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->r:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->b(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->s:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->b(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void
.end method
