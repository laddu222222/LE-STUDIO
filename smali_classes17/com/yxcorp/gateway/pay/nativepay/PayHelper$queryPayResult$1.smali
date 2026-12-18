.class public final Lcom/yxcorp/gateway/pay/nativepay/PayHelper$queryPayResult$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->queryPayResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcom/yxcorp/gateway/pay/response/QueryPayResponse;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/response/QueryPayResponse;",
        "queryPayResponse",
        "",
        "accept",
        "(Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final synthetic $retryWithDelay:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$queryPayResult$1;->$retryWithDelay:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/response/QueryPayResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "queryPayResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    const-string v1, "SUCCESS"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    const-string v0, "CONFIRM_SUCCESS"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$queryPayResult$1;->$retryWithDelay:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    iget p1, p1, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->retryCount:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "\u672a\u77e5\u9519\u8bef!"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$queryPayResult$1;->accept(Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method
