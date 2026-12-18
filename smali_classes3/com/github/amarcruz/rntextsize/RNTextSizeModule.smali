.class public Lcom/github/amarcruz/rntextsize/RNTextSizeModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;


# static fields
.field public static final E_MISSING_PARAMETER:Ljava/lang/String; = "E_MISSING_PARAMETER"

.field public static final E_MISSING_TEXT:Ljava/lang/String; = "E_MISSING_TEXT"

.field public static final E_UNKNOWN_ERROR:Ljava/lang/String; = "E_UNKNOWN_ERROR"

.field public static final FILE_EXTENSIONS:[Ljava/lang/String;

.field public static final FONTS_ASSET_PATH:Ljava/lang/String; = "fonts"

.field public static final MODULE_NAME:Ljava/lang/String; = "RNTextSize"

.field public static final SPACING_ADDITION:F = 0.0f

.field public static final SPACING_MULTIPLIER:F = 1.0f

.field public static final sTextPaintInstance:Landroid/text/TextPaint;


# instance fields
.field public fontsInAssets:[Ljava/lang/String;

.field public final mReactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    sput-object v0, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->sTextPaintInstance:Landroid/text/TextPaint;

    const-string v0, ".ttf"

    const-string v1, ".otf"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->FILE_EXTENSIONS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->fontsInAssets:[Ljava/lang/String;

    iput-object p1, p0, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->mReactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final addFamilyToArray(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->FILE_EXTENSIONS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public flatHeights(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 22
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const/4 v0, 0x1

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v2, v0}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->getConf(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Z)Lbwi;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v4, "text"

    invoke-virtual {v3, v4}, Lbwi;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "E_MISSING_TEXT"

    const-string v3, "Missing required text, must be an array."

    invoke-interface {v2, v0, v3}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->getCurrentDensity()F

    move-result v5

    invoke-virtual {v3, v5}, Lbwi;->j(F)F

    move-result v6

    iget-boolean v15, v3, Lbwi;->f:Z

    invoke-virtual {v3}, Lbwi;->i()I

    move-result v14

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v13

    new-instance v12, Landroid/text/SpannableStringBuilder;

    const-string v7, " "

    invoke-direct {v12, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v7, v1, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->mReactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v7, v3, v12}, Ldwi;->b(Lcom/facebook/react/bridge/ReactApplicationContext;Lbwi;Landroid/text/Spannable;)Landroid/text/Spannable;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    const/4 v11, 0x0

    move v10, v11

    :goto_0
    :try_start_0
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v7

    if-ge v10, v7, :cond_5

    invoke-interface {v4, v10}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v7

    sget-object v8, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-eq v7, v8, :cond_2

    invoke-interface {v13, v11}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    :goto_1
    move/from16 v21, v10

    move/from16 v20, v11

    move-object/from16 v17, v12

    move-object v0, v13

    move/from16 v19, v14

    goto/16 :goto_3

    :cond_2
    invoke-interface {v4, v10}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v1, v5, v15}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->minimalHeight(FZ)D

    move-result-wide v7

    invoke-interface {v13, v7, v8}, Lcom/facebook/react/bridge/WritableArray;->pushDouble(D)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v12, v11, v8, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v7, v8, :cond_4

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    float-to-int v8, v6

    invoke-static {v12, v11, v7, v3, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v7

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v7, v8}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v7

    invoke-virtual {v7, v14}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v7

    invoke-virtual {v7, v15}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v7

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v7

    move/from16 v21, v10

    move/from16 v20, v11

    move-object/from16 v17, v12

    move-object v0, v13

    move/from16 v19, v14

    goto :goto_2

    :cond_4
    new-instance v16, Landroid/text/StaticLayout;

    float-to-int v9, v6

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v7, v16

    move-object v8, v12

    move/from16 v20, v9

    move-object v9, v3

    move/from16 v21, v10

    move/from16 v10, v20

    move/from16 v20, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v12

    move/from16 v12, v18

    move-object v0, v13

    move/from16 v13, v19

    move/from16 v19, v14

    move v14, v15

    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v7, v16

    :goto_2
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    float-to-double v7, v7

    invoke-interface {v0, v7, v8}, Lcom/facebook/react/bridge/WritableArray;->pushDouble(D)V

    :goto_3
    add-int/lit8 v10, v21, 0x1

    move-object v13, v0

    move-object/from16 v12, v17

    move/from16 v14, v19

    move/from16 v11, v20

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_5
    move-object v0, v13

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v3, "E_UNKNOWN_ERROR"

    invoke-interface {v2, v3, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public fontFamilyNames(Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v1

    const-string v2, "sans-serif"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    const-string v2, "sans-serif-condensed"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    const-string v2, "sans-serif-light"

    if-eqz v0, :cond_1

    const-string v3, "sans-serif-thin"

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    const-string v2, "sans-serif-medium"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    const-string v2, "sans-serif-black"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    const-string v2, "sans-serif-smallcaps"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    const-string v2, "sans-serif-condensed-light"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    :goto_1
    const-string v2, "serif"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    const-string v2, "monospace"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const-string v0, "serif-monospace"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    const-string v0, "casual"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    const-string v0, "cursive"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->getFontsInAssets(Lcom/facebook/react/bridge/WritableArray;)V

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public fontFromSpecs(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->getConf(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)Lbwi;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->mReactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v1, p1, Lbwi;->c:Ljava/lang/String;

    iget v2, p1, Lbwi;->e:I

    invoke-static {v0, v1, v2}, Lbwi;->d(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v1, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->sTextPaintInstance:Landroid/text/TextPaint;

    iget v2, p1, Lbwi;->d:F

    invoke-virtual {p1, v2}, Lbwi;->l(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v1}, Landroid/text/TextPaint;->reset()V

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->fontInfoFromTypeface(Landroid/text/TextPaint;Landroid/graphics/Typeface;Lbwi;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final fontInfoFromTypeface(Landroid/text/TextPaint;Landroid/graphics/Typeface;Lbwi;)Lcom/facebook/react/bridge/WritableMap;
    .locals 6
    .param p1    # Landroid/text/TextPaint;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Typeface;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Lbwi;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    invoke-virtual {p0}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->getCurrentDensity()F

    move-result v0

    new-instance v1, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v1}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v2

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    const-string v4, "fontFamily"

    invoke-virtual {p3, v4}, Lbwi;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v3, v4, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Typeface;->isBold()Z

    move-result p3

    const-string v4, "normal"

    if-eqz p3, :cond_0

    const-string p3, "bold"

    goto :goto_0

    :cond_0
    move-object p3, v4

    :goto_0
    const-string v5, "fontWeight"

    invoke-interface {v3, v5, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Typeface;->isItalic()Z

    move-result p3

    if-eqz p3, :cond_1

    const-string v4, "italic"

    :cond_1
    const-string p3, "fontStyle"

    invoke-interface {v3, p3, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    move-result p1

    div-float/2addr p1, v0

    float-to-double v4, p1

    const-string p1, "fontSize"

    invoke-interface {v3, p1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget p1, v1, Landroid/graphics/Paint$FontMetrics;->leading:F

    div-float/2addr p1, v0

    float-to-double v4, p1

    const-string p1, "leading"

    invoke-interface {v3, p1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget p1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    div-float/2addr p1, v0

    float-to-double v4, p1

    const-string p1, "ascender"

    invoke-interface {v3, p1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget p1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    div-float/2addr p1, v0

    float-to-double v4, p1

    const-string p1, "descender"

    invoke-interface {v3, p1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget p1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    div-float/2addr p1, v0

    float-to-double v4, p1

    const-string p1, "top"

    invoke-interface {v3, p1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget p1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    div-float/2addr p1, v0

    float-to-double v4, p1

    const-string p1, "bottom"

    invoke-interface {v3, p1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    div-float/2addr v2, v0

    float-to-double v0, v2

    const-string p1, "lineHeight"

    invoke-interface {v3, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {p2}, Landroid/graphics/Typeface;->hashCode()I

    move-result p1

    const-string p2, "_hash"

    invoke-interface {v3, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    return-object v3
.end method

.method public fontNamesForFamilyName(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final getConf(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)Lbwi;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->getConf(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Z)Lbwi;

    move-result-object p1

    return-object p1
.end method

.method public final getConf(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Z)Lbwi;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "E_MISSING_PARAMETER"

    const-string p3, "Missing parameter object."

    invoke-interface {p2, p1, p3}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lbwi;

    invoke-direct {p2, p1, p3}, Lbwi;-><init>(Lcom/facebook/react/bridge/ReadableMap;Z)V

    return-object p2
.end method

.method public final getCurrentDensity()F
    .locals 1

    invoke-static {}, Ldc5;->f()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    return v0
.end method

.method public final getFontsInAssets(Lcom/facebook/react/bridge/WritableArray;)V
    .locals 6
    .param p1    # Lcom/facebook/react/bridge/WritableArray;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->fontsInAssets:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->mReactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    :try_start_0
    const-string v3, "fonts"

    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v0, v4

    invoke-virtual {p0, v2, v5}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->addFamilyToArray(Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->fontsInAssets:[Ljava/lang/String;

    :cond_1
    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNTextSize"

    return-object v0
.end method

.method public final makeFontSpecs(Ljava/lang/String;ID)Lcom/facebook/react/bridge/WritableMap;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;IDZ)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    return-object p1
.end method

.method public final makeFontSpecs(Ljava/lang/String;IDZ)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "sans-serif"

    if-eqz p1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string p1, "fontFamily"

    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fontSize"

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lbwi;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "letterSpacing"

    invoke-interface {v0, p1, p3, p4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-static {}, Lbwi;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "textTransform"

    const-string p2, "uppercase"

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public measure(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 25
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const/4 v0, 0x1

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v2, v0}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->getConf(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Z)Lbwi;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v4, "text"

    invoke-virtual {v3, v4}, Lbwi;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "E_MISSING_TEXT"

    const-string v3, "Missing required text."

    invoke-interface {v2, v0, v3}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->getCurrentDensity()F

    move-result v5

    invoke-virtual {v3, v5}, Lbwi;->j(F)F

    move-result v6

    iget-boolean v15, v3, Lbwi;->f:Z

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v14

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const-string v13, "lineCount"

    const-string v12, "lastLineWidth"

    const-string v11, "height"

    const-string v10, "width"

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v14, v10, v9}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v15}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->minimalHeight(FZ)D

    move-result-wide v3

    invoke-interface {v14, v11, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-interface {v14, v12, v9}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-interface {v14, v13, v9}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-interface {v2, v14}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v7, v1, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->mReactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v7, v3, v8}, Ldwi;->b(Lcom/facebook/react/bridge/ReactApplicationContext;Lbwi;Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v4

    check-cast v4, Landroid/text/SpannableString;

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8, v0}, Landroid/text/TextPaint;-><init>(I)V

    :try_start_0
    invoke-static {v4, v8}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    move-object/from16 p1, v12

    float-to-int v12, v6

    if-nez v0, :cond_4

    invoke-static {v4, v8}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    cmpg-float v17, v0, v6

    if-gtz v17, :cond_3

    move-object/from16 v17, v8

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v12, v7

    goto :goto_0

    :cond_3
    move-object/from16 v17, v8

    :goto_0
    move-object/from16 v23, p1

    move-object/from16 v22, v10

    move-object v1, v11

    move v10, v12

    move-object/from16 v24, v13

    move-object v0, v14

    move-object/from16 v21, v17

    goto :goto_1

    :cond_4
    move-object/from16 v17, v8

    iget v8, v0, Landroid/text/BoringLayout$Metrics;->width:I

    int-to-float v7, v8

    cmpg-float v7, v7, v6

    if-gtz v7, :cond_5

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    move-object v7, v4

    move-object/from16 v21, v17

    move/from16 v17, v8

    move-object/from16 v8, v21

    move/from16 v9, v17

    move-object/from16 v22, v10

    move-object/from16 v10, v18

    move-object v1, v11

    move/from16 v11, v19

    move-object/from16 v23, p1

    move/from16 v17, v12

    move/from16 v12, v20

    move-object/from16 v24, v13

    move-object v13, v0

    move-object v0, v14

    move v14, v15

    invoke-static/range {v7 .. v14}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object v7

    move/from16 v10, v17

    goto :goto_2

    :cond_5
    move-object/from16 v23, p1

    move-object/from16 v22, v10

    move-object v1, v11

    move-object/from16 v24, v13

    move-object v0, v14

    move-object/from16 v21, v17

    move/from16 v17, v12

    move/from16 v10, v17

    :goto_1
    const/4 v7, 0x0

    :goto_2
    const/4 v14, 0x0

    if-nez v7, :cond_7

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v7, v8, :cond_6

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v7

    move-object/from16 v9, v21

    const/4 v13, 0x0

    invoke-static {v4, v13, v7, v9, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    invoke-virtual {v3}, Lbwi;->i()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    invoke-virtual {v4, v15}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v4, v14, v7}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v7

    move v4, v13

    move/from16 v17, v14

    goto :goto_3

    :cond_6
    move-object/from16 v9, v21

    const/4 v13, 0x0

    new-instance v16, Landroid/text/StaticLayout;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object/from16 v7, v16

    move-object v8, v4

    move v4, v13

    move/from16 v13, v17

    move/from16 v17, v14

    move v14, v15

    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v7, v16

    goto :goto_3

    :cond_7
    move/from16 v17, v14

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v8

    const-string v9, "usePreciseWidth"

    invoke-virtual {v3, v9}, Lbwi;->b(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v4

    move/from16 v14, v17

    :goto_4
    if-ge v9, v8, :cond_9

    invoke-virtual {v7, v9}, Landroid/text/Layout;->getLineMax(I)F

    move-result v14

    cmpl-float v4, v14, v17

    if-lez v4, :cond_8

    move/from16 v17, v14

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    div-float/2addr v14, v5

    float-to-double v9, v14

    move-object/from16 v4, v23

    invoke-interface {v0, v4, v9, v10}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v4

    int-to-float v4, v4

    move/from16 v17, v4

    :goto_5
    div-float v4, v17, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-double v9, v4

    move-object/from16 v4, v22

    invoke-interface {v0, v4, v9, v10}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    float-to-double v9, v6

    invoke-interface {v0, v1, v9, v10}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    move-object/from16 v1, v24

    invoke-interface {v0, v1, v8}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v1, "lineInfoForLine"

    invoke-virtual {v3, v1}, Lbwi;->g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    const-string v6, "line"

    invoke-interface {v3, v6, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v6, "start"

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    invoke-interface {v3, v6, v8}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v6, "end"

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v8

    invoke-interface {v3, v6, v8}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v6, "bottom"

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v5

    float-to-double v8, v8

    invoke-interface {v3, v6, v8, v9}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v1

    div-float/2addr v1, v5

    float-to-double v5, v1

    invoke-interface {v3, v4, v5, v6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    const-string v1, "lineInfo"

    invoke-interface {v0, v1, v3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_b
    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v1, "E_UNKNOWN_ERROR"

    invoke-interface {v2, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method public final minimalHeight(FZ)D
    .locals 4

    float-to-double v0, p1

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    div-double/2addr v2, v0

    if-eqz p2, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, p1

    :cond_0
    return-wide v2
.end method

.method public specsForTextStyles(Lcom/facebook/react/bridge/Promise;)V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "-light"

    const/16 v2, 0x60

    const-wide/high16 v3, -0x4008000000000000L    # -1.5

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;ID)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v3, "h1"

    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const/16 v2, 0x3c

    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;ID)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "h2"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 v1, 0x0

    const/16 v2, 0x30

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;ID)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v5, "h3"

    invoke-interface {v0, v5, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const/16 v2, 0x22

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;ID)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v7, "h4"

    invoke-interface {v0, v7, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;ID)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v3, "h5"

    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const-string v2, "-medium"

    const/16 v3, 0x14

    const-wide v7, 0x3fc3333333333333L    # 0.15

    invoke-virtual {p0, v2, v3, v7, v8}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;ID)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    const-string v4, "h6"

    invoke-interface {v0, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const/16 v3, 0x10

    invoke-virtual {p0, v1, v3, v7, v8}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;ID)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v4

    const-string v7, "subtitle1"

    invoke-interface {v0, v7, v4}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const/16 v4, 0xe

    const-wide v7, 0x3fb999999999999aL    # 0.1

    invoke-virtual {p0, v2, v4, v7, v8}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;ID)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v7, "subtitle2"

    invoke-interface {v0, v7, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-virtual {p0, v1, v3, v7, v8}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;ID)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v3, "body1"

    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {p0, v1, v4, v5, v6}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;ID)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v3, "body2"

    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const-string v5, "-medium"

    const/16 v6, 0xe

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;IDZ)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v3, "button"

    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const/16 v2, 0xc

    const-wide v3, 0x3fd999999999999aL    # 0.4

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;ID)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "caption"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 v4, 0x0

    const/16 v5, 0xa

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/github/amarcruz/rntextsize/RNTextSizeModule;->makeFontSpecs(Ljava/lang/String;IDZ)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "overline"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method
