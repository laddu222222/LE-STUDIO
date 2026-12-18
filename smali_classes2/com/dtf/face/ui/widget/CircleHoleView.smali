.class public Lcom/dtf/face/ui/widget/CircleHoleView;
.super Landroid/widget/ImageView;


# static fields
.field public static final SXFERMODE:Landroid/graphics/Xfermode;


# instance fields
.field public floodColor:I

.field public heightAttr:F

.field public holeHCenter:Z

.field public holeVCenter:Z

.field public leftAttr:F

.field public mContext:Landroid/content/Context;

.field public mMaskBitmap:Landroid/graphics/Bitmap;

.field public mPaint:Landroid/graphics/Paint;

.field public mWeakBitmap:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public topAttr:F

.field public widthAttr:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/dtf/face/ui/widget/CircleHoleView;->SXFERMODE:Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->leftAttr:F

    iput p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->topAttr:F

    iput p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->widthAttr:F

    iput p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->heightAttr:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->holeHCenter:Z

    iput-boolean p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->holeVCenter:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->floodColor:I

    invoke-virtual {p0}, Lcom/dtf/face/ui/widget/CircleHoleView;->sharedConstructor()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->leftAttr:F

    iput v0, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->topAttr:F

    iput v0, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->widthAttr:F

    iput v0, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->heightAttr:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->holeHCenter:Z

    iput-boolean v0, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->holeVCenter:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->floodColor:I

    invoke-virtual {p0, p1, p2}, Lcom/dtf/face/ui/widget/CircleHoleView;->initHoleAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/widget/CircleHoleView;->sharedConstructor()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, -0x40800000    # -1.0f

    iput p3, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->leftAttr:F

    iput p3, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->topAttr:F

    iput p3, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->widthAttr:F

    iput p3, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->heightAttr:F

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->holeHCenter:Z

    iput-boolean p3, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->holeVCenter:Z

    const/4 p3, -0x1

    iput p3, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->floodColor:I

    invoke-virtual {p0, p1, p2}, Lcom/dtf/face/ui/widget/CircleHoleView;->initHoleAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/widget/CircleHoleView;->sharedConstructor()V

    return-void
.end method


# virtual methods
.method public changeBackColor(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->floodColor:I

    invoke-virtual {p0}, Lcom/dtf/face/ui/widget/CircleHoleView;->invalidate()V

    return-void
.end method

.method public createMask1()Landroid/graphics/Bitmap;
    .locals 12

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->leftAttr:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v7, v5, v6

    const/4 v8, 0x0

    if-lez v7, :cond_1

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    iget-boolean v7, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->holeHCenter:Z

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v7, :cond_2

    div-float v5, v3, v9

    iget v7, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->widthAttr:F

    div-float/2addr v7, v9

    sub-float/2addr v5, v7

    cmpg-float v7, v5, v8

    if-gez v7, :cond_2

    move v5, v8

    :cond_2
    sub-float v7, v4, v3

    div-float/2addr v7, v9

    iget v10, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->topAttr:F

    cmpl-float v11, v10, v6

    if-lez v11, :cond_3

    move v7, v10

    :cond_3
    iget-boolean v10, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->holeVCenter:Z

    if-eqz v10, :cond_5

    div-float/2addr v4, v9

    iget v7, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->heightAttr:F

    div-float/2addr v7, v9

    sub-float/2addr v4, v7

    cmpg-float v7, v4, v8

    if-gez v7, :cond_4

    goto :goto_2

    :cond_4
    move v8, v4

    goto :goto_2

    :cond_5
    move v8, v7

    :goto_2
    iget v4, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->widthAttr:F

    cmpl-float v7, v4, v6

    if-lez v7, :cond_6

    add-float/2addr v4, v5

    goto :goto_3

    :cond_6
    move v4, v3

    :goto_3
    add-float/2addr v3, v8

    iget v7, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->heightAttr:F

    cmpl-float v6, v7, v6

    if-lez v6, :cond_7

    add-float v3, v8, v7

    :cond_7
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5, v8, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public drawStroke(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public initHoleAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/kwai/videoeditor/R$styleable;->DtfCircleHoleView:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DtfCircleHoleView_holeLeft:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->leftAttr:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DtfCircleHoleView_holeTop:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->topAttr:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DtfCircleHoleView_holeWidth:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->widthAttr:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DtfCircleHoleView_holeHeight:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->heightAttr:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DtfCircleHoleView_holeHCenter:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->holeHCenter:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DtfCircleHoleView_holeVCenter:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->holeVCenter:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "msg"

    aput-object v4, v3, v1

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    const/4 p1, 0x4

    const-string v4, "FaceUiException"

    invoke-virtual {p2, p1, v4, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->widthAttr:F

    cmpl-float p2, p1, v2

    if-eqz p2, :cond_1

    float-to-double p1, p1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    cmpl-double p1, p1, v3

    if-nez p1, :cond_2

    :cond_1
    iput v2, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->leftAttr:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x42700000    # 60.0f

    invoke-static {p1, p2}, Ltge;->b(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->topAttr:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x436e0000    # 238.0f

    invoke-static {p1, p2}, Ltge;->b(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->widthAttr:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Ltge;->b(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->heightAttr:F

    iput-boolean v0, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->holeHCenter:Z

    iput-boolean v1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->holeVCenter:Z

    :cond_2
    return-void
.end method

.method public invalidate()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mWeakBitmap:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mMaskBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Landroid/widget/ImageView;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mWeakBitmap:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    :try_start_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v8, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mMaskBitmap:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/dtf/face/ui/widget/CircleHoleView;->createMask1()Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mMaskBitmap:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v4, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    iget-object v4, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v4, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mPaint:Landroid/graphics/Paint;

    sget-object v6, Lcom/dtf/face/ui/widget/CircleHoleView;->SXFERMODE:Landroid/graphics/Xfermode;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v4, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->floodColor:I

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v4, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mMaskBitmap:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v3, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mWeakBitmap:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    :try_start_3
    iget-object v4, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v2, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/widget/CircleHoleView;->drawStroke(Landroid/graphics/Canvas;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1

    :catch_1
    :cond_5
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :cond_6
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    :goto_2
    return-void
.end method

.method public setHeightAttr(F)Lcom/dtf/face/ui/widget/CircleHoleView;
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->heightAttr:F

    return-object p0
.end method

.method public setTopAttr(F)Lcom/dtf/face/ui/widget/CircleHoleView;
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->topAttr:F

    return-object p0
.end method

.method public setWidthAttr(F)Lcom/dtf/face/ui/widget/CircleHoleView;
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->widthAttr:F

    return-object p0
.end method

.method public final sharedConstructor()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->mPaint:Landroid/graphics/Paint;

    return-void
.end method
