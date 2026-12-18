.class public Lcom/facebook/react/views/text/TextExtraData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBottom:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b"
    .end annotation
.end field

.field public mBreakStrategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bs"
    .end annotation
.end field

.field public mContainsImage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ci"
    .end annotation
.end field

.field public mEnd:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "e"
    .end annotation
.end field

.field public mJSEventCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jec"
    .end annotation
.end field

.field public mJustificationMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jm"
    .end annotation
.end field

.field public mSpanList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sl"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/views/text/TextSpanInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mStart:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "s"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public mTextAlign:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ta"
    .end annotation
.end field

.field public mTop:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convertToReactTextUpdate(Landroid/content/Context;Lcom/facebook/react/uimanager/ViewManager;)Lh1j;
    .locals 17

    move-object/from16 v0, p0

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mText:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    iget-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mSpanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_d

    iget-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mSpanList:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/views/text/TextSpanInfo;

    sget-object v2, Lcom/facebook/react/views/text/TextExtraData$a;->a:[I

    invoke-static {}, Lcom/facebook/react/views/text/SpanType;->values()[Lcom/facebook/react/views/text/SpanType;

    move-result-object v3

    iget v4, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mType:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-string v3, "c"

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v3, "t"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    goto :goto_1

    :cond_0
    move v2, v8

    :goto_1
    iget-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v4, "w"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    goto :goto_2

    :cond_1
    move v3, v8

    :goto_2
    iget-object v4, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v5, "h"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    goto :goto_3

    :cond_2
    move v4, v8

    :goto_3
    new-instance v5, Legn;

    invoke-static {v2}, Lcom/facebook/react/views/nsr/uimanager/d;->F0(I)I

    move-result v2

    invoke-direct {v5, v2, v3, v4}, Legn;-><init>(III)V

    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->getSpanFlags(II)I

    move-result v3

    invoke-virtual {v7, v5, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v3, "elh"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    goto :goto_4

    :cond_3
    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_4
    new-instance v3, Lnj4;

    invoke-direct {v3, v2}, Lnj4;-><init>(F)V

    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->getSpanFlags(II)I

    move-result v4

    invoke-virtual {v7, v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v4, "x"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    goto :goto_5

    :cond_4
    move v2, v4

    :goto_5
    iget-object v5, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v6, "y"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    goto :goto_6

    :cond_5
    move v5, v4

    :goto_6
    iget-object v6, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v11, "r"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    :cond_6
    iget-object v6, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/facebook/react/views/text/TextExtraData;->getColorFromString(Ljava/lang/String;)I

    move-result v3

    goto :goto_7

    :cond_7
    move v3, v8

    :goto_7
    new-instance v6, Lrjk;

    invoke-direct {v6, v2, v5, v4, v3}, Lrjk;-><init>(FFFI)V

    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->getSpanFlags(II)I

    move-result v3

    invoke-virtual {v7, v6, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_b

    :pswitch_3
    new-instance v2, Lcom/facebook/react/views/text/ReactStrikethroughSpan;

    invoke-direct {v2}, Lcom/facebook/react/views/text/ReactStrikethroughSpan;-><init>()V

    iget v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    invoke-virtual {v0, v3, v10}, Lcom/facebook/react/views/text/TextExtraData;->getSpanFlags(II)I

    move-result v4

    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_b

    :pswitch_4
    new-instance v2, Lcom/facebook/react/views/text/ReactUnderlineSpan;

    invoke-direct {v2}, Lcom/facebook/react/views/text/ReactUnderlineSpan;-><init>()V

    iget v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    invoke-virtual {v0, v3, v10}, Lcom/facebook/react/views/text/TextExtraData;->getSpanFlags(II)I

    move-result v4

    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v3, "fs"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    move v12, v2

    goto :goto_8

    :cond_8
    move v12, v3

    :goto_8
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v4, "fw"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    float-to-int v3, v2

    :cond_9
    move v13, v3

    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v3, "ffs"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_9

    :cond_a
    move-object v14, v3

    :goto_9
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v4, "ff"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_a

    :cond_b
    move-object v15, v3

    :goto_a
    sget-boolean v2, Lnyi;->U:Z

    if-eqz v2, :cond_c

    new-instance v2, Lnng;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v16

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lnng;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    iget v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    invoke-virtual {v0, v3, v10}, Lcom/facebook/react/views/text/TextExtraData;->getSpanFlags(II)I

    move-result v4

    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_b

    :cond_c
    new-instance v2, Lim4;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v16

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lim4;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    iget v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    invoke-virtual {v0, v3, v10}, Lcom/facebook/react/views/text/TextExtraData;->getSpanFlags(II)I

    move-result v4

    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v3, "efs"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    new-instance v3, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    invoke-direct {v3, v2}, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;-><init>(I)V

    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->getSpanFlags(II)I

    move-result v4

    invoke-virtual {v7, v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v3, "els"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    new-instance v3, Lmj4;

    invoke-direct {v3, v2}, Lmj4;-><init>(F)V

    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->getSpanFlags(II)I

    move-result v4

    invoke-virtual {v7, v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :pswitch_8
    new-instance v2, Ljava/math/BigDecimal;

    iget-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    const-string v4, "bgc"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/facebook/react/views/text/TextExtraData;->getColorFromString(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;

    invoke-direct {v3, v2}, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;-><init>(I)V

    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->getSpanFlags(II)I

    move-result v4

    invoke-virtual {v7, v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :pswitch_9
    new-instance v2, Ljava/math/BigDecimal;

    iget-object v4, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/facebook/react/views/text/TextExtraData;->getColorFromString(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Lcom/facebook/react/views/text/ReactForegroundColorSpan;

    invoke-direct {v3, v2}, Lcom/facebook/react/views/text/ReactForegroundColorSpan;-><init>(I)V

    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->getSpanFlags(II)I

    move-result v4

    invoke-virtual {v7, v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :pswitch_a
    iget v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    iget v4, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    iget-object v5, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mTypeString:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    move-object/from16 v1, p2

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/react/uimanager/ViewManager;->resolveExtraTextSapn(Landroid/text/SpannableStringBuilder;IILjava/lang/String;Ljava/util/Map;)V

    :goto_b
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v12, Lh1j;

    iget v3, v0, Lcom/facebook/react/views/text/TextExtraData;->mJSEventCount:I

    iget-boolean v4, v0, Lcom/facebook/react/views/text/TextExtraData;->mContainsImage:Z

    iget v5, v0, Lcom/facebook/react/views/text/TextExtraData;->mStart:F

    iget v6, v0, Lcom/facebook/react/views/text/TextExtraData;->mTop:F

    iget v8, v0, Lcom/facebook/react/views/text/TextExtraData;->mEnd:F

    iget v9, v0, Lcom/facebook/react/views/text/TextExtraData;->mBottom:F

    iget v10, v0, Lcom/facebook/react/views/text/TextExtraData;->mTextAlign:I

    iget v11, v0, Lcom/facebook/react/views/text/TextExtraData;->mBreakStrategy:I

    iget v13, v0, Lcom/facebook/react/views/text/TextExtraData;->mJustificationMode:I

    move-object v1, v12

    move-object v2, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v13

    invoke-direct/range {v1 .. v11}, Lh1j;-><init>(Landroid/text/Spannable;IZFFFFIII)V

    return-object v12

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColorFromString(Ljava/lang/String;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final getSpanFlags(II)I
    .locals 1

    if-nez p1, :cond_0

    const/16 p1, 0x12

    goto :goto_0

    :cond_0
    const/16 p1, 0x22

    :goto_0
    const v0, -0xff0001

    and-int/2addr p1, v0

    shl-int/lit8 p2, p2, 0x10

    const/high16 v0, 0xff0000

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    return p1
.end method
