.class public Lcom/kwai/library/widget/seekbar/CoverSeekBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/seekbar/CoverSeekBar$a;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/Rect;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lcom/kwai/library/widget/seekbar/CoverSeekBar$a;

.field public j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->d:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->d:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->d:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->cover_seek_bar_thumbnail_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->g:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->cover_seek_bar_thumbnail_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->h:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->cover_seekbar_thumb_v3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->g:I

    mul-int/2addr v1, p1

    iget v2, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->h:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->b:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->b:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->g:I

    mul-int/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->c:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr v0, p1

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->h:I

    invoke-direct {v1, p1, v4, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->c:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->a:Landroid/graphics/Paint;

    const/16 v0, 0x99

    invoke-virtual {p1, v0, v4, v4, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    return-void
.end method

.method public getProgress()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->j:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->c:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v2, v1, v1, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->d:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->e:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->c:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->e:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->c:Landroid/graphics/Rect;

    iget p2, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->j:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    iget-object p4, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->c:Landroid/graphics/Rect;

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p4

    sub-int/2addr p3, p4

    int-to-float p3, p3

    mul-float/2addr p2, p3

    float-to-int p2, p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Rect;->offsetTo(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->c:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    const/4 v3, 0x2

    if-eq v4, v1, :cond_1

    if-eq v4, v3, :cond_1

    const/4 v6, 0x3

    if-eq v4, v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->c:Landroid/graphics/Rect;

    iget v6, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->f:I

    sub-int/2addr v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v0, v5}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v4, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->c:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->j:F

    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->i:Lcom/kwai/library/widget/seekbar/CoverSeekBar$a;

    if-eqz v2, :cond_2

    invoke-interface {v2, p0, v0}, Lcom/kwai/library/widget/seekbar/CoverSeekBar$a;->a(Lcom/kwai/library/widget/seekbar/CoverSeekBar;F)V

    :cond_2
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result p1

    if-eq p1, v3, :cond_3

    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->i:Lcom/kwai/library/widget/seekbar/CoverSeekBar$a;

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->j:F

    invoke-interface {p1, p0, v0}, Lcom/kwai/library/widget/seekbar/CoverSeekBar$a;->b(Lcom/kwai/library/widget/seekbar/CoverSeekBar;F)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_4
    sub-int p1, v0, v3

    if-ltz p1, :cond_5

    if-gt v0, v2, :cond_5

    iput p1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->f:I

    goto :goto_0

    :cond_5
    div-int/lit8 p1, v2, 0x2

    iput p1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->f:I

    iget-object v3, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->c:Landroid/graphics/Rect;

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v3, p1, v5}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->i:Lcom/kwai/library/widget/seekbar/CoverSeekBar$a;

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Lcom/kwai/library/widget/seekbar/CoverSeekBar$a;->c(Lcom/kwai/library/widget/seekbar/CoverSeekBar;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public setOnCoverSeekBarChangeListener(Lcom/kwai/library/widget/seekbar/CoverSeekBar$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/seekbar/CoverSeekBar;->i:Lcom/kwai/library/widget/seekbar/CoverSeekBar$a;

    return-void
.end method
