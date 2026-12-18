.class public final Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0019\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;",
        "Lio/reactivex/functions/Consumer;",
        "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
        "response",
        "",
        "accept",
        "updatePaymentTriple",
        "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
        "paymentInfo",
        "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
        "Lcom/yxcorp/gateway/pay/context/PayContext;",
        "payContext",
        "Lcom/yxcorp/gateway/pay/context/PayContext;",
        "<init>",
        "(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/context/PayContext;)V",
        "Companion",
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
.field public static final Companion:Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PayResponsePreprocessConsumer"


# instance fields
.field public final payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public final paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;->Companion:Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "paymentInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;->payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    return-void
.end method


# virtual methods
.method public accept(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayAttach:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayAttach:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;->updatePaymentTriple(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;->accept(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method

.method public final updatePaymentTriple(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 7

    iget-boolean v0, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mNeedToH5:Z

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->clientPayAction:Ljava/lang/String;

    const-string v1, "PULL_THREE_PARTY_APP"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mGatewayPayParam:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mProvider:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const-string v3, "null cannot be cast to non-null type java.lang.String"

    const-string v4, "(this as java.lang.String).toUpperCase()"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v5, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mProvider:Ljava/lang/String;

    const-string v6, "it.mProvider"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mPaymentMethod:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v2

    :goto_3
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v5, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mPaymentMethod:Ljava/lang/String;

    const-string v6, "it.mPaymentMethod"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mChannelType:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    if-nez v1, :cond_9

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mChannelType:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    :goto_4
    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mChannelType:Ljava/lang/String;

    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v0, "PayResponsePreprocessConsumer"

    const-string v1, "updatePaymentTriple"

    const-string v2, "paymentInfo"

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;->payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v1, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mChannelType:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v0}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    :cond_a
    return-void
.end method
