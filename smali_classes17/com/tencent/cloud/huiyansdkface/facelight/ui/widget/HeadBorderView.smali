.class public Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;
.super Landroid/view/View;


# static fields
.field public static m:Landroid/graphics/RectF;

.field public static n:F


# instance fields
.field public a:Landroid/graphics/Path;

.field public b:Landroid/graphics/Path;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:[I

.field public i:Z

.field public j:Landroid/graphics/RectF;

.field public k:Lt7r;

.field public l:Ll2r;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x44340000    # 720.0f

    const/high16 v3, 0x44a00000    # 1280.0f

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->n:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->g:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->i:Z

    new-instance v0, Ll2r;

    invoke-direct {v0}, Ll2r;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->l:Ll2r;

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->e(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->a:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->b:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->c:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->g:Landroid/graphics/Matrix;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->i:Z

    new-instance p2, Ll2r;

    invoke-direct {p2}, Ll2r;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->l:Ll2r;

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->e(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->a:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->b:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->c:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->g:Landroid/graphics/Matrix;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->i:Z

    new-instance p2, Ll2r;

    invoke-direct {p2}, Ll2r;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->l:Ll2r;

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->e(Landroid/content/Context;)V

    return-void
.end method

.method public static a(IIIILandroid/graphics/Paint;)Landroid/graphics/Matrix;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",screenW="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",screenH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadBorderView"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-le p0, p2, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    if-le p1, p3, :cond_1

    move v2, p3

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p0

    const/high16 v4, 0x44340000    # 720.0f

    sub-float v5, p0, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    int-to-float p1, p1

    const/high16 v7, 0x44a00000    # 1280.0f

    sub-float v8, p1, v7

    div-float/2addr v8, v6

    invoke-virtual {v3, v5, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v5, 0x3f800000    # 1.0f

    sput v5, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->n:F

    const-string v8, "x"

    if-gt v0, v2, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "HeadBorderView \u7ad6\u5c4f:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p2, p2

    div-float/2addr p2, v4

    mul-float/2addr p2, v5

    mul-float/2addr v7, p2

    div-float/2addr p0, v6

    div-float/2addr p1, v6

    invoke-virtual {v3, p2, p2, p0, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    sget v0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->n:F

    mul-float/2addr v0, p2

    sput v0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->n:F

    int-to-float p2, p3

    cmpl-float p3, v7, p2

    if-lez p3, :cond_3

    div-float/2addr p2, v7

    mul-float/2addr p2, v5

    mul-float/2addr v0, p2

    sput v0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->n:F

    goto :goto_2

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "HeadBorderView \u6a2a\u5c4f:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p2, v2

    div-float/2addr p2, v7

    sget p3, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->n:F

    mul-float/2addr p3, p2

    sput p3, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->n:F

    div-float/2addr p0, v6

    div-float/2addr p1, v6

    :goto_2
    invoke-virtual {v3, p2, p2, p0, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "totalScale="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->n:F

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    sget p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->n:F

    const/high16 p1, 0x41200000    # 10.0f

    mul-float/2addr p0, p1

    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_4
    return-object v3
.end method


# virtual methods
.method public b(I)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0
.end method

.method public c(Z)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->i:Z

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->wbcf_white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->c:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->d:Landroid/graphics/Paint;

    const/high16 v2, -0x10000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->d:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->d()V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 8

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->f:Landroid/graphics/Paint;

    const/16 v1, 0xb4

    const/high16 v2, 0x40a00000    # 5.0f

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->f:Landroid/graphics/Paint;

    const v3, -0xffff01

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->f:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    sget-object v3, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->m:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v6, v3, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    const/high16 v7, 0x42a00000    # 80.0f

    add-float/2addr v3, v7

    invoke-direct {v0, v4, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->e:Landroid/graphics/Paint;

    const/high16 v3, -0x10000

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->e:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->j:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public g(Landroid/graphics/RectF;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->j:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->j:Landroid/graphics/RectF;

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->j:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public getBorderRect()Landroid/graphics/RectF;
    .locals 1

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->m:Landroid/graphics/RectF;

    return-object v0
.end method

.method public h(I)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->h:[I

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0
.end method

.method public final i()V
    .locals 8

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->b:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->l:Ll2r;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v2, v3}, Ll2r;->a(Landroid/graphics/Path;)V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v5, 0x43b40000    # 360.0f

    const v6, 0x440a8000    # 554.0f

    const/high16 v7, 0x43780000    # 248.0f

    invoke-virtual {v3, v5, v6, v7, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    const/high16 v7, 0x43800000    # 256.0f

    invoke-virtual {v4, v5, v6, v7, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->g:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->g:Landroid/graphics/Matrix;

    invoke-virtual {v4, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    sput-object v2, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->m:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v1, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->k:Lt7r;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "totalScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->n:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadBorderView"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->k:Lt7r;

    sget v2, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->n:F

    invoke-interface {v0, v2}, Lt7r;->a(F)V

    const-string v0, "\u7ed8\u5236\u5916\u56f4\u77e9\u5f62 \u7ed3\u675f"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j(I)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0
.end method

.method public k(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->b(I)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public l(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->j(I)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->b:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->f(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    const/4 p5, 0x4

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p5, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p5, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p5, p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, p5, p3

    const-string p2, "Screen Background view rect size:%d,%d-%d,%d"

    invoke-static {p2, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "HeadBorderView"

    invoke-static {p3, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p5, "window"

    invoke-virtual {p2, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    new-instance p5, Landroid/util/DisplayMetrics;

    invoke-direct {p5}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p2, p5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p5, p5, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->d:Landroid/graphics/Paint;

    invoke-static {p1, p4, p2, p5, v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->a(IIIILandroid/graphics/Paint;)Landroid/graphics/Matrix;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->g:Landroid/graphics/Matrix;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->i()V

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u52a0\u8f7d Path \u8017\u65f6:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-virtual {p5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->h:[I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->c:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/LinearGradient;

    int-to-float v4, p4

    iget-object v5, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->h:[I

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/16 v2, 0x64

    const/high16 v3, -0x80000000

    if-ne v0, v3, :cond_0

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v2, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    invoke-virtual {p0, v2, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setWbCloudFacePathListener(Lt7r;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/HeadBorderView;->k:Lt7r;

    return-void
.end method
