.class public final Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;
.super Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar$a;
    }
.end annotation


# static fields
.field public static final w:F

.field public static final x:F


# instance fields
.field public q:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:I

.field public t:F

.field public u:I

.field public v:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->w:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->x:F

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

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    const/high16 p2, 0x41700000    # 15.0f

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->s:I

    const-string p2, "#44FFFFFF"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->u:I

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p1, p2}, Lt14;->b(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->v:F

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance p1, Landroid/graphics/Rect;

    iget p2, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->s:I

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->r:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->r:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Canvas;FF)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "canvas"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->r:Landroid/graphics/Rect;

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->s:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    sub-float v1, p2, v1

    float-to-int v1, v1

    iget v2, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->t:F

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {p3, v1, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->v:F

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getFontHeight2(Landroid/graphics/Paint;)F

    move-result p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->getProgress()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->h(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->w:F

    sget v3, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->x:F

    sub-float/2addr v2, v3

    int-to-float v1, v1

    sub-float/2addr v2, v1

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->t:F

    add-float/2addr v1, p3

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->getMax()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->getEndX()F

    move-result v1

    add-float/2addr v1, v3

    iget v2, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->t:F

    add-float/2addr v2, p3

    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 p3, 0x3fc00000    # 1.5f

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    int-to-float p3, p3

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->getMin()F

    move-result p3

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->f(F)F

    move-result v1

    iget v4, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->t:F

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v4

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    iget p3, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->u:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->getStartX()F

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->t:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->getEndX()F

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->t:F

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->q:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->r:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 4

    div-int/lit8 v0, p1, 0x3c

    mul-int/lit8 v1, v0, 0x3c

    sub-int/2addr p1, v1

    const/16 v1, 0x30

    const/16 v2, 0xa

    if-ge v0, v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-ge p1, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onLayout(ZIIII)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->w:F

    float-to-int v1, v0

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-super/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/CropAxisSeekBar;->t:F

    return-void
.end method
