.class public final Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$startPayV2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->startPayV2()V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
        "response",
        "",
        "accept",
        "(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V",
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
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$startPayV2$1;->this$0:Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$startPayV2$1;->this$0:Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->access$handleCreateOrderSuccess(Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$startPayV2$1;->accept(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method
