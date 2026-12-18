.class public final Lv95;
.super Lako;


# static fields
.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lv95;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv95;

    invoke-direct {v0}, Lv95;-><init>()V

    sput-object v0, Lv95;->g:Lv95;

    const-string v0, "ReactTextView"

    const-string v1, "KdsRichTextView"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv95;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lako;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;Lako$a;Lbrn;)Lako$b;
    .locals 22
    .param p1    # Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lako$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbrn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "viewNode"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "analyzerParams"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "textTruncationConfig"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    const-string v7, ""

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_1
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_22

    if-eqz v5, :cond_22

    invoke-virtual {v7, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_15

    :cond_3
    sget-object v6, Lako;->e:Lako$c;

    invoke-virtual {v6, v0, v1}, Lako$c;->a(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;Lbrn;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "filterSpecialTextView + "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DirectTruncationAnalyzer"

    invoke-static {v1, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_5
    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v9

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    move-result v10

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v11

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v12

    instance-of v13, v3, Landroid/text/BoringLayout;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v14

    const/4 v15, 0x1

    if-nez v13, :cond_e

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    if-eq v4, v15, :cond_e

    instance-of v4, v2, Landroid/widget/EditText;

    if-eqz v4, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    mul-int/2addr v4, v14

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v16, v7

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v15}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v7

    const/4 v0, 0x1

    if-le v0, v7, :cond_7

    goto :goto_3

    :cond_7
    if-le v14, v7, :cond_8

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_4

    :cond_8
    :goto_3
    move v0, v14

    :goto_4
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v2}, Landroid/widget/TextView;->getGravity()I

    move-result v15

    and-int/lit8 v15, v15, 0x30

    if-eqz v15, :cond_c

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v15

    move/from16 v17, v6

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_5
    if-ge v6, v15, :cond_b

    move/from16 v20, v15

    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v15

    move/from16 v21, v8

    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    :try_start_0
    invoke-interface {v7, v15, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_9
    new-instance v8, Ljava/lang/NullPointerException;

    const-string v15, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {v8, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v8, v16

    :goto_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    add-int/lit8 v19, v19, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v19, v19, 0x1

    add-int v18, v18, v19

    const/16 v19, 0x0

    :goto_7
    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v20

    move/from16 v8, v21

    goto :goto_5

    :cond_b
    move/from16 v21, v8

    goto :goto_8

    :cond_c
    move/from16 v17, v6

    move/from16 v21, v8

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v18

    :goto_8
    const/4 v6, 0x1

    add-int/lit8 v7, v18, -0x1

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v15

    sub-int/2addr v7, v15

    add-int/2addr v7, v0

    if-le v6, v7, :cond_d

    goto :goto_b

    :cond_d
    if-le v4, v7, :cond_11

    move v4, v7

    goto :goto_b

    :cond_e
    :goto_9
    move/from16 v17, v6

    move/from16 v21, v8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    const/4 v0, 0x1

    if-le v0, v4, :cond_f

    goto :goto_a

    :cond_f
    if-le v14, v4, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    move v4, v14

    :cond_11
    :goto_b
    add-int/2addr v9, v10

    add-int/2addr v4, v9

    invoke-virtual {v2}, Landroid/widget/TextView;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-eq v0, v6, :cond_17

    :cond_12
    instance-of v0, v2, Landroid/widget/EditText;

    if-nez v0, :cond_17

    if-nez v13, :cond_14

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_13

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    goto :goto_d

    :cond_14
    const/4 v7, 0x1

    :goto_c
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-lez v3, :cond_15

    :try_start_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-interface {v6, v0, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_15
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v3

    if-eqz v3, :cond_16

    iget v3, v3, Landroid/text/BoringLayout$Metrics;->width:I

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    return-object v3

    :cond_17
    const/4 v0, 0x0

    const/4 v7, 0x1

    :goto_d
    move v3, v0

    :goto_e
    add-int/2addr v11, v12

    add-int/2addr v3, v11

    iget v6, v1, Lbrn;->biasRatioHeight:F

    int-to-float v8, v14

    mul-float/2addr v6, v8

    float-to-int v6, v6

    iget v8, v1, Lbrn;->biasRatioWidth:F

    const-string v9, "A"

    invoke-virtual {v5, v9}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    mul-float/2addr v8, v5

    float-to-int v5, v8

    add-int v8, v21, v6

    if-le v4, v8, :cond_18

    move v8, v7

    goto :goto_f

    :cond_18
    move v8, v0

    :goto_f
    add-int v9, v17, v5

    if-le v3, v9, :cond_19

    move v9, v7

    goto :goto_10

    :cond_19
    move v9, v0

    :goto_10
    if-eqz v8, :cond_1b

    if-eqz v9, :cond_1a

    const-string v10, "both truncation"

    goto :goto_11

    :cond_1a
    const-string v10, "height truncation"

    goto :goto_11

    :cond_1b
    if-eqz v9, :cond_1c

    const-string v10, "widthTruncation"

    goto :goto_11

    :cond_1c
    const-string v10, "none"

    :goto_11
    if-nez v8, :cond_1e

    if-eqz v9, :cond_1d

    goto :goto_12

    :cond_1d
    move v15, v0

    goto :goto_13

    :cond_1e
    :goto_12
    move v15, v7

    :goto_13
    if-eqz v15, :cond_21

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "biasHeight"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "biasWidth"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "wantHeight"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "wantWidth"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lv95;->f:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, -0x1

    goto :goto_14

    :cond_1f
    const/4 v2, 0x2

    :goto_14
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2, v10, v0}, Lako;->e(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;ILjava/lang/String;Ljava/util/Map;)Lako$b;

    move-result-object v0

    sget-object v2, Lako;->e:Lako$c;

    invoke-virtual {v0}, Lako$b;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lako$c;->b(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;Lbrn;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x0

    return-object v1

    :cond_20
    return-object v0

    :cond_21
    move-object/from16 v3, p0

    const/4 v1, 0x0

    return-object v1

    :cond_22
    :goto_15
    move-object/from16 v3, p0

    move-object v1, v4

    return-object v1

    :cond_23
    move-object/from16 v3, p0

    move-object v1, v4

    return-object v1
.end method
