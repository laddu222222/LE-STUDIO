.class public final Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
        "kotlin.jvm.PlatformType",
        "it",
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
.field public final synthetic $callerScenario:Ljava/lang/String;

.field public final synthetic $payContext:Lcom/yxcorp/gateway/pay/context/PayContext;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$1;->$payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$1;->$callerScenario:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 3

    sget-object v0, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->INSTANCE:Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$1;->$payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$1;->$callerScenario:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->access$onResponseSuccess(Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$1;->accept(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method
