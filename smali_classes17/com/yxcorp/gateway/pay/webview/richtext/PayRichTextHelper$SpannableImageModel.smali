.class public final Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpannableImageModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0082\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0004\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008$\u0010%J\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008H\u00c6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0008H\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0019\u0010\u000b\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0019\u0010\u000c\u001a\u00020\u00048\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0019\u0010\r\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0019\u0010\u000e\u001a\u00020\u00088\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010 \u001a\u0004\u0008!\u0010\"R\u0019\u0010\u000f\u001a\u00020\u00088\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010 \u001a\u0004\u0008#\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;",
        "",
        "Landroid/text/SpannableStringBuilder;",
        "component1",
        "Landroid/text/style/ReplacementSpan;",
        "component2",
        "Landroid/graphics/Bitmap;",
        "component3",
        "",
        "component4",
        "component5",
        "spannable",
        "replaceSpan",
        "bitmap",
        "width",
        "height",
        "copy",
        "",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "Landroid/text/SpannableStringBuilder;",
        "getSpannable",
        "()Landroid/text/SpannableStringBuilder;",
        "Landroid/text/style/ReplacementSpan;",
        "getReplaceSpan",
        "()Landroid/text/style/ReplacementSpan;",
        "Landroid/graphics/Bitmap;",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "I",
        "getWidth",
        "()I",
        "getHeight",
        "<init>",
        "(Landroid/text/SpannableStringBuilder;Landroid/text/style/ReplacementSpan;Landroid/graphics/Bitmap;II)V",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final height:I

.field public final replaceSpan:Landroid/text/style/ReplacementSpan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final spannable:Landroid/text/SpannableStringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final width:I


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;Landroid/text/style/ReplacementSpan;Landroid/graphics/Bitmap;II)V
    .locals 1
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/style/ReplacementSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spannable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceSpan"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->spannable:Landroid/text/SpannableStringBuilder;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->replaceSpan:Landroid/text/style/ReplacementSpan;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->bitmap:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->width:I

    iput p5, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->height:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;Landroid/text/SpannableStringBuilder;Landroid/text/style/ReplacementSpan;Landroid/graphics/Bitmap;IIILjava/lang/Object;)Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->spannable:Landroid/text/SpannableStringBuilder;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->replaceSpan:Landroid/text/style/ReplacementSpan;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->bitmap:Landroid/graphics/Bitmap;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->width:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->height:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->copy(Landroid/text/SpannableStringBuilder;Landroid/text/style/ReplacementSpan;Landroid/graphics/Bitmap;II)Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/text/SpannableStringBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->spannable:Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public final component2()Landroid/text/style/ReplacementSpan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->replaceSpan:Landroid/text/style/ReplacementSpan;

    return-object v0
.end method

.method public final component3()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->width:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->height:I

    return v0
.end method

.method public final copy(Landroid/text/SpannableStringBuilder;Landroid/text/style/ReplacementSpan;Landroid/graphics/Bitmap;II)Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;
    .locals 7
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/style/ReplacementSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "spannable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceSpan"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/style/ReplacementSpan;Landroid/graphics/Bitmap;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->spannable:Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->spannable:Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->replaceSpan:Landroid/text/style/ReplacementSpan;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->replaceSpan:Landroid/text/style/ReplacementSpan;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->width:I

    iget v1, p1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->width:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->height:I

    iget p1, p1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->height:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->height:I

    return v0
.end method

.method public final getReplaceSpan()Landroid/text/style/ReplacementSpan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->replaceSpan:Landroid/text/style/ReplacementSpan;

    return-object v0
.end method

.method public final getSpannable()Landroid/text/SpannableStringBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->spannable:Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->spannable:Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->replaceSpan:Landroid/text/style/ReplacementSpan;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->height:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SpannableImageModel(spannable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->spannable:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replaceSpan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->replaceSpan:Landroid/text/style/ReplacementSpan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
