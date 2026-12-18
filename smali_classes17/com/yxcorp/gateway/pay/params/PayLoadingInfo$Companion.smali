.class public final Lcom/yxcorp/gateway/pay/params/PayLoadingInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001c\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0007J\u0014\u0010\t\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/params/PayLoadingInfo$Companion;",
        "",
        "",
        "loadingText",
        "loadingUrl",
        "Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;",
        "from",
        "Lv2a;",
        "info",
        "fromJsLoadingInfo",
        "<init>",
        "()V",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;-><init>()V

    const-string v1, ""

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    invoke-virtual {v0, p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->setLink(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->setText(Ljava/lang/String;)V

    return-object v0
.end method

.method public final fromJsLoadingInfo(Lv2a;)Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
    .locals 4
    .param p1    # Lv2a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;-><init>()V

    iget-object v1, p1, Lv2a;->loadingContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->setText(Ljava/lang/String;)V

    iget-object v1, p1, Lv2a;->loadingIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->setLink(Ljava/lang/String;)V

    iget v1, p1, Lv2a;->a:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->setTextLoadingStyle(I)V

    iget-object v1, p1, Lv2a;->popupKey:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    if-nez v1, :cond_b

    iget-object v1, p1, Lv2a;->popupType:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v3

    :goto_3
    if-nez v1, :cond_b

    iget-object v1, p1, Lv2a;->popupUrl:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    goto :goto_5

    :cond_6
    :goto_4
    move v1, v3

    :goto_5
    if-nez v1, :cond_b

    iget-object v1, p1, Lv2a;->popupData:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    move v1, v2

    goto :goto_7

    :cond_8
    :goto_6
    move v1, v3

    :goto_7
    if-nez v1, :cond_b

    iget-object v1, p1, Lv2a;->popupStage:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    move v1, v2

    goto :goto_9

    :cond_a
    :goto_8
    move v1, v3

    :goto_9
    if-nez v1, :cond_b

    move v2, v3

    :cond_b
    if-eqz v2, :cond_c

    new-instance v1, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;-><init>()V

    iget-object v2, p1, Lv2a;->popupKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->setPopupKey(Ljava/lang/String;)V

    iget-object v2, p1, Lv2a;->merchantId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->setMerchantId(Ljava/lang/String;)V

    iget-object v2, p1, Lv2a;->popupType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->setPopupType(Ljava/lang/String;)V

    iget-object v2, p1, Lv2a;->popupUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->setPopupUrl(Ljava/lang/String;)V

    iget-object v2, p1, Lv2a;->popupData:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->setPopupData(Ljava/lang/String;)V

    iget-object v2, p1, Lv2a;->popupStage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->setPopupStage(Ljava/lang/String;)V

    iget-object v2, p1, Lv2a;->closeCallbackEventKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->setCloseCallbackEventKey(Ljava/lang/String;)V

    iget-wide v2, p1, Lv2a;->timeout:J

    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->setTimeout(J)V

    iget-object p1, p1, Lv2a;->pageSource:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->setPageSource(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->setPopupLoadingInfo(Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V

    :cond_c
    return-object v0
.end method
