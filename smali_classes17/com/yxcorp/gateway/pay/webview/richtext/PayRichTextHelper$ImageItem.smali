.class public final Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0006\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0008\u001a\u00020\u0007H\u00c6\u0003J1\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H\u00c6\u0001J\t\u0010\u000e\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0019\u0010\t\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\n\u001a\u00020\u00048\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\u000b\u001a\u00020\u00048\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u0018R\u0019\u0010\u000c\u001a\u00020\u00078\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;",
        "",
        "",
        "component1",
        "",
        "component2",
        "component3",
        "Landroid/text/style/ReplacementSpan;",
        "component4",
        "url",
        "width",
        "height",
        "replaceSpan",
        "copy",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getUrl",
        "()Ljava/lang/String;",
        "I",
        "getWidth",
        "()I",
        "getHeight",
        "Landroid/text/style/ReplacementSpan;",
        "getReplaceSpan",
        "()Landroid/text/style/ReplacementSpan;",
        "<init>",
        "(Ljava/lang/String;IILandroid/text/style/ReplacementSpan;)V",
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
.field public final height:I

.field public final replaceSpan:Landroid/text/style/ReplacementSpan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILandroid/text/style/ReplacementSpan;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/text/style/ReplacementSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceSpan"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->url:Ljava/lang/String;

    iput p2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->width:I

    iput p3, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->height:I

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->replaceSpan:Landroid/text/style/ReplacementSpan;

    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;Ljava/lang/String;IILandroid/text/style/ReplacementSpan;ILjava/lang/Object;)Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->url:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->width:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->height:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->replaceSpan:Landroid/text/style/ReplacementSpan;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->copy(Ljava/lang/String;IILandroid/text/style/ReplacementSpan;)Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->width:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->height:I

    return v0
.end method

.method public final component4()Landroid/text/style/ReplacementSpan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->replaceSpan:Landroid/text/style/ReplacementSpan;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IILandroid/text/style/ReplacementSpan;)Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/text/style/ReplacementSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceSpan"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;-><init>(Ljava/lang/String;IILandroid/text/style/ReplacementSpan;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->url:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->url:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->width:I

    iget v1, p1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->width:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->height:I

    iget v1, p1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->height:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->replaceSpan:Landroid/text/style/ReplacementSpan;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->replaceSpan:Landroid/text/style/ReplacementSpan;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->height:I

    return v0
.end method

.method public final getReplaceSpan()Landroid/text/style/ReplacementSpan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->replaceSpan:Landroid/text/style/ReplacementSpan;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->url:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->width:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->height:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->replaceSpan:Landroid/text/style/ReplacementSpan;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageItem(url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", replaceSpan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->replaceSpan:Landroid/text/style/ReplacementSpan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
