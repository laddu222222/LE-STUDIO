.class public final Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->loadImageWithFresco(Landroid/content/Context;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1",
        "Lcom/yxcorp/image/fresco/wrapper/ImageCallback;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "onCompletedBitmap",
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
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $item:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

.field public final synthetic $sb:Landroid/text/SpannableStringBuilder;

.field public final synthetic $spannableImageList:Ljava/util/List;

.field public final synthetic $titleTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Landroid/content/Context;Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$titleTextView:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$sb:Landroid/text/SpannableStringBuilder;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$item:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$spannableImageList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Luh9;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 9
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Luh9;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$titleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$sb:Landroid/text/SpannableStringBuilder;

    invoke-static {v1, v0, v2}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->access$isSameCharSequence(Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$sb:Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$item:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$item:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->getHeight()I

    move-result v6

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$item:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->getReplaceSpan()Landroid/text/style/ReplacementSpan;

    move-result-object v7

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->access$replaceSpanToImage(Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/graphics/Bitmap;IILandroid/text/style/ReplacementSpan;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$titleTextView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$sb:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$spannableImageList:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$spannableImageList:Ljava/util/List;

    new-instance v8, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$sb:Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$item:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->getReplaceSpan()Landroid/text/style/ReplacementSpan;

    move-result-object v4

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$item:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->getWidth()I

    move-result v6

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$loadImageWithFresco$1;->$item:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$ImageItem;->getHeight()I

    move-result v7

    move-object v2, v8

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper$SpannableImageModel;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/style/ReplacementSpan;Landroid/graphics/Bitmap;II)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Luh9;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
