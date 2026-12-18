.class public final Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/KrnVipHelper;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lan2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vip.KrnVipHelper$exchangeVipCoupon$1"
    f = "KrnVipHelper.kt"
    i = {}
    l = {
        0xef
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $callbackManager:Lan2;

.field public final synthetic $token:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lan2;Lcom/facebook/react/bridge/Callback;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lan2;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->$token:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->$callbackManager:Lan2;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->$token:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->$callbackManager:Lan2;

    iget-object v2, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;-><init>(Ljava/lang/String;Lan2;Lcom/facebook/react/bridge/Callback;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->$token:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/vip/VipWrapper;->r(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vip/ExchangeResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/ExchangeResponse;->getCode()I

    move-result v0

    const-string v1, "KrnVipHelper"

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/ExchangeResponse;->getVipStatus()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->$callbackManager:Lan2;

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v5

    const-string v6, "isVip"

    invoke-interface {v4, v6, v5}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipStatus;->getVipValidTime()J

    move-result-wide v5

    long-to-double v5, v5

    const-string v7, "vipValidTime"

    invoke-interface {v4, v7, v5, v6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[exchangeVipCoupon]notify success "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v4, p1, v1

    invoke-virtual {v0, v3, p1}, Lan2;->k(Lcom/facebook/react/bridge/Callback;[Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[exchangeVipCoupon]notify error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/ExchangeResponse;->getCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->$callbackManager:Lan2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/ExchangeResponse;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/ExchangeResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lan2;->f(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
