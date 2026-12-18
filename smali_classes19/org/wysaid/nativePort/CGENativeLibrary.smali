.class public Lorg/wysaid/nativePort/CGENativeLibrary;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;,
        Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;,
        Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;,
        Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;,
        Lorg/wysaid/nativePort/CGENativeLibrary$LoadImageCallback;,
        Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;
    }
.end annotation


# static fields
.field public static final ANDROID_ASSET_PREFIX:Ljava/lang/String; = "androidAsset://"

.field public static final CGETextAlignment_Center:I = 0x2

.field public static final CGETextAlignment_Left:I = 0x0

.field public static final CGETextAlignment_Right:I = 0x1

.field public static final CGETextLayout_Bottom:I = 0x8

.field public static final CGETextLayout_CenterHorizontal:I = 0x10

.field public static final CGETextLayout_CenterVertical:I = 0x20

.field public static final CGETextLayout_Left:I = 0x1

.field public static final CGETextLayout_Right:I = 0x2

.field public static final CGETextLayout_Top:I = 0x4

.field public static DEVICE_INFO:Ljava/lang/String; = null

.field public static final DEVICE_INFO_VERSION:I = 0x133f07b

.field public static callbackArg:Ljava/lang/Object;

.field public static loadImageCallback:Lorg/wysaid/nativePort/CGENativeLibrary$LoadImageCallback;

.field public static m_context:Landroid/content/Context;

.field public static s_typeface_cache:Ljava/util/Map;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->load()Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/wysaid/nativePort/CGENativeLibrary;->s_typeface_cache:Ljava/util/Map;

    const/4 v0, 0x0

    sput-object v0, Lorg/wysaid/nativePort/CGENativeLibrary;->DEVICE_INFO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LoadImageDataByFile(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static native cgeGetCommitHash()Ljava/lang/String;
.end method

.method public static cgeGetDeviceGLESVersion()I
    .locals 1

    invoke-static {}, Lorg/wysaid/common/Common;->deviceGLESVersion()I

    move-result v0

    return v0
.end method

.method public static native cgeGetVersionForPostEdit()I
.end method

.method public static native cgeIsVulkanSupported()I
.end method

.method public static cgeMeasureTextureFromText([BFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FIIII)Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;
    .locals 12

    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v0, "UTF-8"

    move-object v2, p0

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sget-object v0, Lorg/wysaid/nativePort/CGENativeLibrary;->m_context:Landroid/content/Context;

    if-eqz v0, :cond_0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-static/range {v1 .. v11}, Lorg/wysaid/nativePort/CGENativeLibrary;->cgeMeasureTextureFromTextUsingTextView(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FIIII)Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-static/range {v1 .. v11}, Lorg/wysaid/nativePort/CGENativeLibrary;->cgeMeasureTextureFromTextUsingCanvas(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FIIII)Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static cgeMeasureTextureFromTextUsingCanvas(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FIIII)Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;
    .locals 14

    move-object/from16 v0, p3

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    new-instance v7, Landroid/text/TextPaint;

    const/4 v13, 0x1

    invoke-direct {v7, v13}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/text/TextPaint;->setColor(I)V

    move v5, p1

    invoke-virtual {v7, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    move/from16 v5, p4

    invoke-virtual {v7, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    const/4 v5, 0x0

    cmpl-float v5, v1, v5

    if-lez v5, :cond_0

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v5}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    :cond_0
    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_0

    :cond_3
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :goto_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    sget-object v2, Lorg/wysaid/nativePort/CGENativeLibrary;->s_typeface_cache:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    :cond_4
    if-nez v1, :cond_5

    :try_start_0
    invoke-static/range {p3 .. p3}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Lorg/wysaid/nativePort/CGENativeLibrary;->s_typeface_cache:Ljava/util/Map;

    new-instance v5, Ljava/lang/ref/SoftReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_1
    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_6
    move-object v1, p0

    invoke-static {p0, v7}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    const/16 v2, 0x800

    if-eqz v0, :cond_8

    if-lez v3, :cond_7

    move v2, v3

    :cond_7
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object p1, v7

    move/from16 p2, v2

    move-object/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v8

    move-object/from16 p6, v0

    move/from16 p7, v9

    invoke-static/range {p0 .. p7}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object v0

    goto :goto_3

    :cond_8
    new-instance v0, Landroid/text/StaticLayout;

    if-lez v3, :cond_9

    move v8, v3

    goto :goto_2

    :cond_9
    move v8, v2

    :goto_2
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v5, v0

    move-object v6, p0

    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    if-ge v2, v5, :cond_a

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    if-lez v3, :cond_b

    int-to-float v1, v3

    :cond_b
    if-lez v4, :cond_c

    int-to-float v0, v4

    :cond_c
    new-instance v2, Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;

    invoke-direct {v2}, Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;-><init>()V

    float-to-int v1, v1

    iput v1, v2, Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;->width:I

    float-to-int v0, v0

    iput v0, v2, Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;->height:I

    return-object v2
.end method

.method public static cgeMeasureTextureFromTextUsingTextView(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FIIII)Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;
    .locals 2

    sget-object p10, Lorg/wysaid/nativePort/CGENativeLibrary;->m_context:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p10, :cond_0

    return-object v0

    :cond_0
    new-instance p10, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary;->m_context:Landroid/content/Context;

    invoke-direct {p10, v1}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p10, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p10, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x0

    invoke-virtual {p10, p2, p1}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->setTextSize(IF)V

    const/4 p1, 0x1

    if-eqz p7, :cond_3

    if-eq p7, p1, :cond_2

    const/4 v1, 0x2

    if-eq p7, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p7, 0x11

    invoke-virtual {p10, p7}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_2
    const/4 p7, 0x5

    invoke-virtual {p10, p7}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_3
    const/4 p7, 0x3

    invoke-virtual {p10, p7}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    invoke-virtual {p10, p6, p5}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->setStroke(FLjava/lang/String;)V

    invoke-virtual {p10, p4}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->setFakeBoldText(Z)V

    sget-object p4, Lorg/wysaid/nativePort/CGENativeLibrary;->m_context:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_6

    sget-object p4, Lorg/wysaid/nativePort/CGENativeLibrary;->s_typeface_cache:Ljava/util/Map;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/ref/SoftReference;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Landroid/graphics/Typeface;

    :cond_4
    if-nez v0, :cond_5

    :try_start_0
    invoke-static {p3}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object p4, Lorg/wysaid/nativePort/CGENativeLibrary;->s_typeface_cache:Ljava/util/Map;

    new-instance p5, Ljava/lang/ref/SoftReference;

    invoke-direct {p5, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p4, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_1
    invoke-virtual {p10, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    invoke-virtual {p10, p3, p4}, Landroid/widget/TextView;->measure(II)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p5

    invoke-virtual {p4, p0, p2, p5, p3}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p4

    invoke-virtual {p4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p4

    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->top:F

    float-to-int p4, p4

    iget p5, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, p5

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget p5, p3, Landroid/graphics/Rect;->left:I

    invoke-static {p5, p2}, Ljava/lang/Math;->min(II)I

    move-result p5

    invoke-virtual {p10, p5, p4, p2, p2}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->setPadding(IIII)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, p1, :cond_7

    invoke-virtual {p10}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p0

    mul-int/lit8 p1, p5, 0x2

    sub-int/2addr p0, p1

    goto :goto_2

    :cond_7
    invoke-virtual {p10}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_2
    invoke-virtual {p10}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    if-lez p8, :cond_8

    goto :goto_3

    :cond_8
    move p8, p0

    :goto_3
    if-lez p9, :cond_9

    goto :goto_4

    :cond_9
    move p9, p1

    :goto_4
    invoke-static {p10, p5, p4, p8, p9}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    new-instance p0, Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;

    invoke-direct {p0}, Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;-><init>()V

    iput p8, p0, Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;->width:I

    iput p9, p0, Lorg/wysaid/nativePort/CGENativeLibrary$MeasureSize;->height:I

    return-object p0
.end method

.method public static cgeStrSplitByComposedCharacterSequences(Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/text/BreakIterator;->first()I

    move-result v2

    :goto_0
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    if-ne v3, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static cgeStrSplitByComposedCharacterSequences([B)[[B
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/text/BreakIterator;->first()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    if-ne v3, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [[B

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[B

    return-object p0
.end method

.method public static cgeTextTextureFromText([BFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FIIIIIII)Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;
    .locals 15

    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v0, "UTF-8"

    move-object v2, p0

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sget-object v0, Lorg/wysaid/nativePort/CGENativeLibrary;->m_context:Landroid/content/Context;

    if-eqz v0, :cond_0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-static/range {v1 .. v14}, Lorg/wysaid/nativePort/CGENativeLibrary;->cgeTextureFromTextUsingTextView(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FIIIIIII)Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;

    move-result-object v0

    return-object v0

    :cond_0
    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-static/range {v1 .. v14}, Lorg/wysaid/nativePort/CGENativeLibrary;->cgeTextureFromTextUsingCanvas(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FIIIIIII)Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static cgeTextureFromTextUsingCanvas(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FIIIIIII)Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;
    .locals 17

    move-object/from16 v0, p3

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p11

    new-instance v8, Landroid/text/TextPaint;

    const/4 v14, 0x1

    invoke-direct {v8, v14}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/text/TextPaint;->setColor(I)V

    move/from16 v6, p1

    invoke-virtual {v8, v6}, Landroid/text/TextPaint;->setTextSize(F)V

    move/from16 v6, p4

    invoke-virtual {v8, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    const/4 v15, 0x0

    cmpl-float v6, v1, v15

    if-lez v6, :cond_0

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v6}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {v8, v1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    :cond_0
    const/4 v1, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v6}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_0

    :cond_2
    sget-object v6, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v6}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_0

    :cond_3
    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v6}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :goto_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    sget-object v7, Lorg/wysaid/nativePort/CGENativeLibrary;->s_typeface_cache:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/ref/SoftReference;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    :cond_4
    if-nez v6, :cond_5

    :try_start_0
    invoke-static/range {p3 .. p3}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v7, Lorg/wysaid/nativePort/CGENativeLibrary;->s_typeface_cache:Ljava/util/Map;

    new-instance v9, Ljava/lang/ref/SoftReference;

    invoke-direct {v9, v6}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_1
    invoke-virtual {v8, v6}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_6
    move-object/from16 v7, p0

    invoke-static {v7, v8}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v12

    const/16 v0, 0x800

    if-eqz v12, :cond_8

    if-lez v3, :cond_7

    move v0, v3

    :cond_7
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object/from16 v6, p0

    move-object v7, v8

    move v8, v0

    invoke-static/range {v6 .. v13}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object v0

    goto :goto_3

    :cond_8
    new-instance v16, Landroid/text/StaticLayout;

    if-lez v3, :cond_9

    move v9, v3

    goto :goto_2

    :cond_9
    move v9, v0

    :goto_2
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v6, v16

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v0, v16

    :goto_3
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move v8, v7

    :goto_4
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v9

    if-ge v8, v9, :cond_a

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v8

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    if-lez v3, :cond_b

    int-to-float v3, v3

    goto :goto_5

    :cond_b
    move v3, v6

    :goto_5
    if-lez v4, :cond_c

    int-to-float v4, v4

    goto :goto_6

    :cond_c
    move v4, v8

    :goto_6
    and-int/lit8 v9, p10, 0x2

    const/high16 v10, 0x40000000    # 2.0f

    if-lez v9, :cond_d

    sub-float v9, v3, v6

    goto :goto_7

    :cond_d
    and-int/lit8 v9, p10, 0x10

    if-lez v9, :cond_e

    div-float v9, v3, v10

    div-float v11, v6, v10

    sub-float/2addr v9, v11

    goto :goto_7

    :cond_e
    move v9, v15

    :goto_7
    and-int/lit8 v11, p10, 0x8

    if-lez v11, :cond_f

    sub-float v15, v4, v8

    goto :goto_8

    :cond_f
    and-int/lit8 v11, p10, 0x20

    if-lez v11, :cond_10

    div-float v11, v4, v10

    div-float/2addr v8, v10

    sub-float v15, v11, v8

    :cond_10
    :goto_8
    if-eq v2, v14, :cond_12

    if-eq v2, v1, :cond_11

    goto :goto_9

    :cond_11
    div-float/2addr v6, v10

    :cond_12
    add-float/2addr v9, v6

    :goto_9
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v9, v15}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    const v0, 0x84c0

    const/16 v2, 0xde1

    if-eqz v5, :cond_14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    move/from16 v4, p12

    if-ne v4, v3, :cond_14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    move/from16 v6, p13

    if-eq v6, v3, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2, v7, v7, v7, v1}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    move v3, v4

    move v4, v6

    goto :goto_b

    :cond_14
    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-nez v5, :cond_15

    invoke-static {v1}, Lorg/wysaid/common/Common;->genNormalTextureID(Landroid/graphics/Bitmap;)I

    move-result v0

    move v5, v0

    goto :goto_b

    :cond_15
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2, v7, v1, v7}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    :goto_b
    new-instance v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;

    invoke-direct {v0}, Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;-><init>()V

    new-instance v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    invoke-direct {v1}, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;-><init>()V

    iput-object v1, v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;->tex:Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    iput v5, v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->texID:I

    iput v3, v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->width:I

    iput v4, v1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->height:I

    return-object v0
.end method

.method public static cgeTextureFromTextUsingTextView(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FIIIIIII)Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;
    .locals 2

    sget-object p10, Lorg/wysaid/nativePort/CGENativeLibrary;->m_context:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p10, :cond_0

    return-object v0

    :cond_0
    new-instance p10, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary;->m_context:Landroid/content/Context;

    invoke-direct {p10, v1}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p10, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p10, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x0

    invoke-virtual {p10, p2, p1}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->setTextSize(IF)V

    const/4 p1, 0x1

    if-eqz p7, :cond_3

    if-eq p7, p1, :cond_2

    const/4 v1, 0x2

    if-eq p7, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p7, 0x11

    invoke-virtual {p10, p7}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_2
    const/4 p7, 0x5

    invoke-virtual {p10, p7}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_3
    const/4 p7, 0x3

    invoke-virtual {p10, p7}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    invoke-virtual {p10, p6, p5}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->setStroke(FLjava/lang/String;)V

    invoke-virtual {p10, p4}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->setFakeBoldText(Z)V

    sget-object p4, Lorg/wysaid/nativePort/CGENativeLibrary;->m_context:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_6

    sget-object p4, Lorg/wysaid/nativePort/CGENativeLibrary;->s_typeface_cache:Ljava/util/Map;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/ref/SoftReference;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Typeface;

    goto :goto_1

    :cond_4
    move-object p4, v0

    :goto_1
    if-nez p4, :cond_5

    :try_start_0
    invoke-static {p3}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p4

    if-eqz p4, :cond_5

    sget-object p5, Lorg/wysaid/nativePort/CGENativeLibrary;->s_typeface_cache:Ljava/util/Map;

    new-instance p6, Ljava/lang/ref/SoftReference;

    invoke-direct {p6, p4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p5, p3, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_2
    invoke-virtual {p10, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    invoke-virtual {p10, p3, p4}, Landroid/widget/TextView;->measure(II)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p5

    invoke-virtual {p4, p0, p2, p5, p3}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p4

    invoke-virtual {p4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p4

    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->top:F

    float-to-int p4, p4

    iget p5, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, p5

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget p5, p3, Landroid/graphics/Rect;->left:I

    invoke-static {p5, p2}, Ljava/lang/Math;->min(II)I

    move-result p5

    invoke-virtual {p10, p5, p4, p2, p2}, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->setPadding(IIII)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, p1, :cond_7

    invoke-virtual {p10}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p0

    mul-int/lit8 p3, p5, 0x2

    sub-int/2addr p0, p3

    goto :goto_3

    :cond_7
    invoke-virtual {p10}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_3
    invoke-virtual {p10}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p3

    if-lez p8, :cond_8

    goto :goto_4

    :cond_8
    move p8, p0

    :goto_4
    if-lez p9, :cond_9

    goto :goto_5

    :cond_9
    move p9, p3

    :goto_5
    invoke-static {p10, p5, p4, p8, p9}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    invoke-virtual {p10, p1}, Landroid/widget/TextView;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p10}, Landroid/widget/TextView;->buildDrawingCache()V

    invoke-virtual {p10}, Landroid/widget/TextView;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_8

    :cond_a
    const p1, 0x84c0

    const/16 p3, 0xde1

    if-eqz p11, :cond_c

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    if-ne p12, p4, :cond_c

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    if-eq p13, p4, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p3, p11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p3, p2, p2, p2, p0}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p12

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p13

    if-nez p11, :cond_d

    invoke-static {p0}, Lorg/wysaid/common/Common;->genNormalTextureID(Landroid/graphics/Bitmap;)I

    move-result p11

    goto :goto_7

    :cond_d
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p3, p11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p3, p2, p0, p2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    :goto_7
    new-instance p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;

    invoke-direct {p0}, Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;-><init>()V

    new-instance p1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    invoke-direct {p1}, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;-><init>()V

    iput-object p1, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;->tex:Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    iput p11, p1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->texID:I

    iput p12, p1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->width:I

    iput p13, p1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->height:I

    invoke-virtual {p10, p2}, Landroid/widget/TextView;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p10}, Landroid/widget/TextView;->destroyDrawingCache()V

    iput p5, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;->marginLeft:I

    iget-object p1, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;->tex:Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    iget p1, p1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->width:I

    invoke-virtual {p10}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p1, p3

    add-int/2addr p1, p5

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;->marginRight:I

    return-object p0

    :cond_e
    :goto_8
    return-object v0
.end method

.method public static generateDeviceInfo(Z)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2d0

    const/16 v1, 0x500

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lorg/wysaid/nativePort/CGENativeLibrary;->generateDeviceInfo(ZIILjava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static generateDeviceInfo(ZIILjava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lorg/wysaid/nativePort/CGENativeLibrary;->DEVICE_INFO:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/opengles/GL10;

    goto :goto_2

    :cond_3
    :goto_1
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    const/16 v2, 0x1f00

    invoke-interface {v0, v2}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_5

    invoke-static {}, Lorg/wysaid/common/SharedContext;->create()Lorg/wysaid/common/SharedContext;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/wysaid/common/SharedContext;->makeCurrent()V

    :cond_6
    invoke-static {p0, p1, p2, p3}, Lorg/wysaid/nativePort/CGENativeLibrary;->nativeGenereateDeviceInfo(ZIILjava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lorg/wysaid/nativePort/CGENativeLibrary;->DEVICE_INFO:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/wysaid/common/SharedContext;->release()V

    :cond_7
    sget-object p0, Lorg/wysaid/nativePort/CGENativeLibrary;->DEVICE_INFO:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "{"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibrary;->getAndroidDeviceInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\\{"

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lorg/wysaid/nativePort/CGENativeLibrary;->DEVICE_INFO:Ljava/lang/String;

    return-object p0
.end method

.method public static generateDeviceInfo(ZLandroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lorg/wysaid/nativePort/CGENativeLibrary;->DEVICE_INFO:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/16 p1, 0x2d0

    const/16 v1, 0x500

    invoke-static {p0, p1, v1, v0}, Lorg/wysaid/nativePort/CGENativeLibrary;->generateDeviceInfo(ZIILjava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {p0, v0, p1, v1}, Lorg/wysaid/nativePort/CGENativeLibrary;->generateDeviceInfo(ZIILjava/nio/ByteBuffer;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sget-object p0, Lorg/wysaid/nativePort/CGENativeLibrary;->DEVICE_INFO:Ljava/lang/String;

    return-object p0
.end method

.method public static getAndroidDeviceInfo()Ljava/lang/String;
    .locals 9

    const-string v0, ","

    const-string v1, "\"%s\": \"%s\""

    const-string v2, "\"android_info\": {"

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "brand"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "id"

    aput-object v6, v5, v7

    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    aput-object v6, v5, v8

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "display"

    aput-object v6, v5, v7

    sget-object v6, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    aput-object v6, v5, v8

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "product"

    aput-object v6, v5, v7

    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    aput-object v6, v5, v8

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "device"

    aput-object v6, v5, v7

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    aput-object v6, v5, v8

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "board"

    aput-object v6, v5, v7

    sget-object v6, Landroid/os/Build;->BOARD:Ljava/lang/String;

    aput-object v6, v5, v8

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "manufacturer"

    aput-object v6, v5, v7

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    aput-object v6, v5, v8

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "model"

    aput-object v6, v5, v7

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    aput-object v6, v5, v8

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "hardware"

    aput-object v6, v5, v7

    sget-object v6, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    aput-object v6, v5, v8

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "language"

    aput-object v4, v3, v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lorg/wysaid/nativePort/CGENativeLibrary;->m_context:Landroid/content/Context;

    return-object v0
.end method

.method public static getBlendModeByName(Ljava/lang/String;)Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->values()[Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    move-result-object v0

    invoke-static {p0}, Lorg/wysaid/nativePort/CGENativeLibrary;->nativeGetBlendModeByName(Ljava/lang/String;)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static getDeviceInfo()Ljava/lang/String;
    .locals 1

    sget-object v0, Lorg/wysaid/nativePort/CGENativeLibrary;->DEVICE_INFO:Ljava/lang/String;

    return-object v0
.end method

.method public static getShaderFuncByBlendMode(Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Lorg/wysaid/nativePort/CGENativeLibrary;->nativeGetShaderFuncByBlendMode(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isAndroidAsset(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "androidAsset://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static loadTextureByBitmap(Landroid/graphics/Bitmap;)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    invoke-direct {v0}, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;-><init>()V

    :try_start_0
    invoke-static {p0}, Lorg/wysaid/common/Common;->genNormalTextureID(Landroid/graphics/Bitmap;)I

    move-result v1

    iput v1, v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->texID:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const-string v1, "libCGE_java"

    const-string v2, "CGE::genNormalTextureID:texImage2D called failed! current bmp is not current format"

    invoke-static {v1, v2}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->texID:I

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->width:I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    iput p0, v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->height:I

    return-object v0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static loadTextureByData([B)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lorg/wysaid/nativePort/CGENativeLibrary;->loadTextureByBitmap(Landroid/graphics/Bitmap;)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object v0
.end method

.method public static loadTextureByFile(Ljava/lang/String;)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;
    .locals 1

    invoke-static {p0}, Lorg/wysaid/nativePort/CGENativeLibrary;->isAndroidAsset(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->appContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, Lorg/wysaid/nativePort/CGENativeLibrary;->unwrapPathWithAndroidAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/wysaid/myUtils/FileUtil;->getBitmapFromAsset(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lorg/wysaid/nativePort/CGENativeLibrary;->loadTextureByBitmap(Landroid/graphics/Bitmap;)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v0
.end method

.method public static loadTextureByName(Ljava/lang/String;)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;
    .locals 3

    sget-object v0, Lorg/wysaid/nativePort/CGENativeLibrary;->loadImageCallback:Lorg/wysaid/nativePort/CGENativeLibrary$LoadImageCallback;

    if-nez v0, :cond_0

    const-string v0, "libCGE_java"

    const-string v1, "The loading callback is not set!"

    invoke-static {v0, v1}, Lorg/wysaid/myUtils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/wysaid/nativePort/CGENativeLibrary;->loadTextureByFile(Ljava/lang/String;)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary;->callbackArg:Ljava/lang/Object;

    invoke-interface {v0, p0, v1}, Lorg/wysaid/nativePort/CGENativeLibrary$LoadImageCallback;->loadImage(Ljava/lang/String;Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Lorg/wysaid/nativePort/CGENativeLibrary;->loadTextureByBitmap(Landroid/graphics/Bitmap;)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    move-result-object v0

    sget-object v1, Lorg/wysaid/nativePort/CGENativeLibrary;->loadImageCallback:Lorg/wysaid/nativePort/CGENativeLibrary$LoadImageCallback;

    sget-object v2, Lorg/wysaid/nativePort/CGENativeLibrary;->callbackArg:Ljava/lang/Object;

    invoke-interface {v1, p0, v2}, Lorg/wysaid/nativePort/CGENativeLibrary$LoadImageCallback;->loadImageOK(Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static native nativeGenereateDeviceInfo(ZIILjava/nio/ByteBuffer;)Ljava/lang/String;
.end method

.method public static native nativeGetBlendModeByName(Ljava/lang/String;)I
.end method

.method public static native nativeGetShaderFuncByBlendMode(I)Ljava/lang/String;
.end method

.method public static setApplicationContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lorg/wysaid/nativePort/CGENativeLibrary;->m_context:Landroid/content/Context;

    return-void
.end method

.method public static setLoadImageCallback(Lorg/wysaid/nativePort/CGENativeLibrary$LoadImageCallback;Ljava/lang/Object;)V
    .locals 0

    sput-object p0, Lorg/wysaid/nativePort/CGENativeLibrary;->loadImageCallback:Lorg/wysaid/nativePort/CGENativeLibrary$LoadImageCallback;

    sput-object p1, Lorg/wysaid/nativePort/CGENativeLibrary;->callbackArg:Ljava/lang/Object;

    return-void
.end method

.method public static unwrapPathWithAndroidAsset(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static vibrate(I)V
    .locals 1

    new-instance v0, Lorg/wysaid/nativePort/CGENativeLibrary$1;

    invoke-direct {v0, p0}, Lorg/wysaid/nativePort/CGENativeLibrary$1;-><init>(I)V

    invoke-static {v0}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static wrapPathWithAndroidAsset(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "androidAsset://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
