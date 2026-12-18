.class public Lorg/wysaid/nativePort/CGETextTextureInterface;
.super Ljava/lang/Object;


# static fields
.field public static final CGETextAlignment_Center:I = 0x2

.field public static final CGETextAlignment_Left:I = 0x0

.field public static final CGETextAlignment_Right:I = 0x1

.field public static final CGETextLayout_Bottom:I = 0x8

.field public static final CGETextLayout_CenterHorizontal:I = 0x10

.field public static final CGETextLayout_CenterVertical:I = 0x20

.field public static final CGETextLayout_Left:I = 0x1

.field public static final CGETextLayout_Right:I = 0x2

.field public static final CGETextLayout_Top:I = 0x4

.field public static sTypefaceCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Typeface;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public mAlignment:I

.field public mBitmap:Landroid/graphics/Bitmap;

.field public mCanvas:Landroid/graphics/Canvas;

.field public mFakeBoldText:Z

.field public mLayout:I

.field public mPaint:Landroid/text/TextPaint;

.field public mPresetHeight:I

.field public mPresetWidth:I

.field public mShouldGenTexture:Z

.field public mStrokeColor:Ljava/lang/String;

.field public mStrokeWidth:F

.field public mText:Ljava/lang/String;

.field public mTextColor:Ljava/lang/String;

.field public mTextFont:Ljava/lang/String;

.field public mTextSize:F

.field public mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

.field public mTextureHeight:I

.field public mTextureWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/wysaid/nativePort/CGETextTextureInterface;->sTypefaceCache:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>([BFLjava/lang/String;Ljava/lang/String;ZFLjava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lorg/wysaid/nativePort/CGETextTextureInterface;->setText([B)V

    invoke-virtual {p0, p2}, Lorg/wysaid/nativePort/CGETextTextureInterface;->setTextSize(F)V

    invoke-virtual {p0, p3}, Lorg/wysaid/nativePort/CGETextTextureInterface;->setTextColor(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lorg/wysaid/nativePort/CGETextTextureInterface;->setTextFont(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Lorg/wysaid/nativePort/CGETextTextureInterface;->setFakeBoldText(Z)V

    invoke-virtual {p0, p6}, Lorg/wysaid/nativePort/CGETextTextureInterface;->setStrokeWidth(F)V

    invoke-virtual {p0, p7}, Lorg/wysaid/nativePort/CGETextTextureInterface;->setStrokeColor(Ljava/lang/String;)V

    invoke-virtual {p0, p8}, Lorg/wysaid/nativePort/CGETextTextureInterface;->setAlignment(I)V

    invoke-virtual {p0, p9}, Lorg/wysaid/nativePort/CGETextTextureInterface;->setPresetWidth(I)V

    invoke-virtual {p0, p10}, Lorg/wysaid/nativePort/CGETextTextureInterface;->setPresetHeight(I)V

    invoke-virtual {p0, p11}, Lorg/wysaid/nativePort/CGETextTextureInterface;->setLayout(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibrary;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p1, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibrary;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2, p1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p2, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPaint:Landroid/text/TextPaint;

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mCanvas:Landroid/graphics/Canvas;

    :goto_0
    return-void
.end method


# virtual methods
.method public final cgeTextureFromTextUsingCanvas()V
    .locals 13

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextColor:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPaint:Landroid/text/TextPaint;

    iget v1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextSize:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPaint:Landroid/text/TextPaint;

    iget-boolean v1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mFakeBoldText:Z

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mStrokeWidth:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPaint:Landroid/text/TextPaint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPaint:Landroid/text/TextPaint;

    iget-object v2, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mStrokeColor:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPaint:Landroid/text/TextPaint;

    iget v2, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mStrokeWidth:F

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    :cond_0
    iget v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mAlignment:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :goto_0
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextFont:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    sget-object v4, Lorg/wysaid/nativePort/CGETextTextureInterface;->sTypefaceCache:Ljava/util/Map;

    iget-object v5, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextFont:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/SoftReference;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    :cond_4
    if-nez v0, :cond_5

    :try_start_0
    iget-object v4, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextFont:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v4, Lorg/wysaid/nativePort/CGETextTextureInterface;->sTypefaceCache:Ljava/util/Map;

    iget-object v5, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextFont:Ljava/lang/String;

    new-instance v6, Ljava/lang/ref/SoftReference;

    invoke-direct {v6, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_1
    iget-object v4, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {v4, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_6
    new-instance v0, Landroid/text/StaticLayout;

    iget-object v6, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mText:Ljava/lang/String;

    iget-object v7, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPaint:Landroid/text/TextPaint;

    iget v4, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPresetWidth:I

    if-lez v4, :cond_7

    goto :goto_2

    :cond_7
    const/16 v4, 0x800

    :goto_2
    move v8, v4

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    if-ge v6, v7, :cond_8

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPresetWidth:I

    if-lez v7, :cond_9

    int-to-float v7, v7

    goto :goto_4

    :cond_9
    move v7, v4

    :goto_4
    iget v8, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPresetHeight:I

    if-lez v8, :cond_a

    int-to-float v8, v8

    goto :goto_5

    :cond_a
    move v8, v6

    :goto_5
    iget v9, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mLayout:I

    and-int/lit8 v10, v9, 0x2

    const/high16 v11, 0x40000000    # 2.0f

    if-lez v10, :cond_b

    sub-float v10, v7, v4

    goto :goto_6

    :cond_b
    and-int/lit8 v10, v9, 0x10

    if-lez v10, :cond_c

    div-float v10, v7, v11

    div-float v12, v4, v11

    sub-float/2addr v10, v12

    goto :goto_6

    :cond_c
    move v10, v1

    :goto_6
    and-int/lit8 v12, v9, 0x8

    if-lez v12, :cond_d

    sub-float v1, v8, v6

    goto :goto_7

    :cond_d
    and-int/lit8 v9, v9, 0x20

    if-lez v9, :cond_e

    div-float v1, v8, v11

    div-float/2addr v6, v11

    sub-float/2addr v1, v6

    :cond_e
    :goto_7
    iget v6, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mAlignment:I

    if-eq v6, v3, :cond_10

    if-eq v6, v2, :cond_f

    goto :goto_8

    :cond_f
    div-float/2addr v4, v11

    :cond_10
    add-float/2addr v10, v4

    :goto_8
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v4, v2, :cond_11

    iget-object v4, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eq v4, v3, :cond_12

    :cond_11
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_12
    iget-object v2, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v2, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v2, v10, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGETextTextureInterface;->textTextureBitMapChange()V

    return-void
.end method

.method public final cgeTextureFromTextUsingTextView()V
    .locals 7

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPresetWidth:I

    if-lez v0, :cond_0

    iget v1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPresetHeight:I

    if-lez v1, :cond_0

    iget-object v1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    iget v1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPresetHeight:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHeight(I)V

    :cond_0
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    iget-object v1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    iget-object v1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextColor:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    iget v1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextSize:F

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->setTextSize(IF)V

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mAlignment:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    iget v3, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mStrokeWidth:F

    iget-object v4, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mStrokeColor:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->setStroke(FLjava/lang/String;)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    iget-boolean v3, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mFakeBoldText:Z

    invoke-virtual {v0, v3}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->setFakeBoldText(Z)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextFont:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    sget-object v3, Lorg/wysaid/nativePort/CGETextTextureInterface;->sTypefaceCache:Ljava/util/Map;

    iget-object v4, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextFont:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/SoftReference;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    :cond_4
    if-nez v0, :cond_5

    :try_start_0
    iget-object v3, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextFont:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v3, Lorg/wysaid/nativePort/CGETextTextureInterface;->sTypefaceCache:Ljava/util/Map;

    iget-object v4, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextFont:Ljava/lang/String;

    new-instance v5, Ljava/lang/ref/SoftReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_1
    iget-object v3, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->measure(II)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget-object v4, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mText:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v4, v2, v5, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v3, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    float-to-int v3, v3

    iget v4, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-virtual {v5, v4, v3, v2, v2}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->setPadding(IIII)V

    iget-object v5, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mText:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v1, :cond_7

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    mul-int/lit8 v5, v4, 0x2

    sub-int/2addr v0, v5

    goto :goto_2

    :cond_7
    iget-object v5, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_2
    iget-object v5, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v5

    iget v6, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPresetWidth:I

    if-lez v6, :cond_8

    move v0, v6

    :cond_8
    iget v6, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPresetHeight:I

    if-lez v6, :cond_9

    move v5, v6

    :cond_9
    iget-object v6, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-static {v6, v4, v3, v0, v5}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setDrawingCacheEnabled(Z)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->buildDrawingCache()V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    iput-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGETextTextureInterface;->textTextureBitMapChange()V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setDrawingCacheEnabled(Z)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->destroyDrawingCache()V

    :cond_b
    :goto_3
    return-void
.end method

.method public final genTextTexture()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextView:Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGETextTextureInterface;->cgeTextureFromTextUsingTextView()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGETextTextureInterface;->cgeTextureFromTextUsingCanvas()V

    :goto_0
    return-void
.end method

.method public getHeight()I
    .locals 1

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGETextTextureInterface;->refreshTextureIfNeed()V

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextureHeight:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGETextTextureInterface;->refreshTextureIfNeed()V

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextureWidth:I

    return v0
.end method

.method public refreshTextureIfNeed()V
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGETextTextureInterface;->genTextTexture()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setAlignment(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mAlignment:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mAlignment:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    return-void
.end method

.method public setFakeBoldText(Z)V
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mFakeBoldText:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mFakeBoldText:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    return-void
.end method

.method public setLayout(I)V
    .locals 2

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget v1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mLayout:I

    if-ne v1, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mLayout:I

    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    return-void
.end method

.method public setPresetHeight(I)V
    .locals 1

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPresetHeight:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPresetHeight:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    return-void
.end method

.method public setPresetWidth(I)V
    .locals 1

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPresetWidth:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mPresetWidth:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    return-void
.end method

.method public setStrokeColor(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "#FFFFFF"

    :cond_1
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mStrokeColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mStrokeColor:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mStrokeWidth:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mStrokeWidth:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    return-void
.end method

.method public setText([B)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mText:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mText:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    return-void

    :cond_2
    :goto_1
    const-string p1, " "

    iput-object p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mText:Ljava/lang/String;

    return-void
.end method

.method public setTextColor(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "#FFFFFF"

    :cond_1
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextColor:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    return-void
.end method

.method public setTextFont(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextFont:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextFont:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextSize:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextSize:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mShouldGenTexture:Z

    return-void
.end method

.method public textTextureBitMapChange()V
    .locals 0

    return-void
.end method
