.class public final Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;,
        Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;,
        Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$CenterAlignImageSpan;,
        Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImagePlaceholderSpan;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00040123B\t\u0008\u0002\u00a2\u0006\u0004\u0008.\u0010/J$\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J6\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J\u0018\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0002J8\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J(\u0010!\u001a\u00020\u001d2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0002J8\u0010\'\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\"2\u0006\u0010&\u001a\u00020\u0016H\u0002R\u0016\u0010(\u001a\u00020\u001a8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u001a8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0016\u0010+\u001a\u00020\u001a8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0016\u0010,\u001a\u00020\"8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u00064"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/TextView;",
        "titleTextView",
        "",
        "Lcom/yxcorp/gateway/pay/webview/richtext/RichTextModel;",
        "richTextModels",
        "",
        "buildRichText",
        "Landroid/text/SpannableStringBuilder;",
        "sb",
        "Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;",
        "item",
        "",
        "Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;",
        "spannableImageList",
        "loadImageWithFresco",
        "",
        "cs1",
        "cs2",
        "",
        "isSameCharSequence",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "widthDp",
        "heightDp",
        "Landroid/text/style/ReplacementSpan;",
        "replaceSpan",
        "replaceSpanToImage",
        "builder",
        "appendImagePlaceholder",
        "",
        "text",
        "sizeDp",
        "colorHex",
        "isBold",
        "appendText",
        "DEFAULT_IMAGE_WIDTH",
        "I",
        "DEFAULT_IMAGE_HEIGHT",
        "DEFAULT_TEXT_SIZE",
        "DEFAULT_TEXT_COLOR",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "CenterAlignImageSpan",
        "ImageItem",
        "ImagePlaceholderSpan",
        "SpannableImageModel",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final DEFAULT_IMAGE_HEIGHT:I = 0x14

.field public static final DEFAULT_IMAGE_WIDTH:I = 0x14

.field public static final DEFAULT_TEXT_COLOR:Ljava/lang/String; = "#1A1F28"

.field public static final DEFAULT_TEXT_SIZE:I = 0x12

.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$isSameCharSequence(Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->isSameCharSequence(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$replaceSpanToImage(Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/graphics/Bitmap;IILandroid/text/style/ReplacementSpan;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->replaceSpanToImage(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/graphics/Bitmap;IILandroid/text/style/ReplacementSpan;)V

    return-void
.end method


# virtual methods
.method public final appendImagePlaceholder(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)Landroid/text/style/ReplacementSpan;
    .locals 5

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-string v1, " "

    invoke-virtual {p2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "context.resources"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v4, p3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    int-to-float p4, p4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v4, p4, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    new-instance p4, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImagePlaceholderSpan;

    invoke-direct {p4, p3, p1}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImagePlaceholderSpan;-><init>(II)V

    const/16 p1, 0x21

    invoke-virtual {p2, p4, v0, v1, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p4
.end method

.method public final appendText(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    int-to-float p4, p4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "context.resources"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v1, p4, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    new-instance p4, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {p4, p1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-virtual {p2, p4, v0, p3, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string p4, "#1A1F28"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-static {p5, p4}, Lcom/yxcorp/utility/TextUtils;->string2color(Ljava/lang/String;I)I

    move-result p4

    new-instance p5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p5, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2, p5, v0, p3, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p6, :cond_0

    new-instance p4, Landroid/text/style/StyleSpan;

    invoke-direct {p4, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p2, p4, v0, p3, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public final buildRichText(Landroid/content/Context;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/TextView;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gateway/pay/webview/richtext/RichTextModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleTextView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "richTextModels"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gateway/pay/webview/richtext/RichTextModel;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/webview/richtext/RichTextModel;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x36452d

    if-eq v3, v4, :cond_6

    const v4, 0x5faa95b

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "image"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/webview/richtext/RichTextModel;->getWidth()Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x14

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/webview/richtext/RichTextModel;->getHeight()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/webview/richtext/RichTextModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const-string v1, ""

    :goto_2
    sget-object v4, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;

    invoke-virtual {v4, p1, v0, v2, v3}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->appendImagePlaceholder(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)Landroid/text/style/ReplacementSpan;

    move-result-object v4

    new-instance v5, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;-><init>(Ljava/lang/String;IILandroid/text/style/ReplacementSpan;)V

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string v3, "text"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/webview/richtext/RichTextModel;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    const-string v2, ""

    :goto_3
    move-object v4, v2

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/webview/richtext/RichTextModel;->getSize()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_8
    const/16 v2, 0x12

    :goto_4
    move v5, v2

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/webview/richtext/RichTextModel;->getColor()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    const-string v2, "#1A1F28"

    :goto_5
    move-object v6, v2

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/webview/richtext/RichTextModel;->isBold()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    move v7, v1

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;

    move-object v2, p1

    move-object v3, v0

    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->appendText(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;

    move-object v2, p1

    move-object v3, p2

    move-object v4, v0

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->loadImageWithFresco(Landroid/content/Context;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;Ljava/util/List;)V

    goto :goto_7

    :cond_c
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    monitor-enter v9

    :try_start_0
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_f

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_d
    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->getSpannable()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-ne v2, v0, :cond_d

    sget-object v2, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->getHeight()I

    move-result v6

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->getReplaceSpan()Landroid/text/style/ReplacementSpan;

    move-result-object v7

    move-object v1, v2

    move-object v2, p1

    move-object v3, v0

    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->replaceSpanToImage(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/graphics/Bitmap;IILandroid/text/style/ReplacementSpan;)V

    goto :goto_8

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v9

    throw p1
.end method

.method public final isSameCharSequence(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    if-eq p1, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final loadImageWithFresco(Landroid/content/Context;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/TextView;",
            "Landroid/text/SpannableStringBuilder;",
            "Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p4}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;

    move-object v1, v7

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;-><init>(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Landroid/content/Context;Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;Ljava/util/List;)V

    invoke-static {v0, v7}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->fetchImg(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    return-void
.end method

.method public final replaceSpanToImage(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/graphics/Bitmap;IILandroid/text/style/ReplacementSpan;)V
    .locals 3

    int-to-float p4, p4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "context.resources"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, p4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p4

    float-to-int p4, p4

    int-to-float p5, p5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, p5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p5

    float-to-int p5, p5

    invoke-static {p3, p4, p5, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p3

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1, p4, p5}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    const-class p4, Landroid/text/style/ReplacementSpan;

    invoke-virtual {p2, p1, p3, p4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Landroid/text/style/ReplacementSpan;

    array-length p4, p3

    :goto_0
    if-ge p1, p4, :cond_1

    aget-object p5, p3, p1

    if-ne p5, p6, :cond_0

    invoke-virtual {p2, p5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p2, p5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result p3

    invoke-virtual {p2, p5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    new-instance p4, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$CenterAlignImageSpan;

    invoke-direct {p4, v0}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$CenterAlignImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 p5, 0x21

    invoke-virtual {p2, p4, p1, p3, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
