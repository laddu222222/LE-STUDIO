.class public final Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Lk8c;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vip.core.VipCore$requestPay$1$3"
    f = "VipCore.kt"
    i = {
        0x0
    }
    l = {
        0xdb
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $$this$flow:Lii7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii7<",
            "Ln0h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $getPrePayResponse:Lcom/kwai/videoeditor/vip/core/PrePayResponse;

.field public final synthetic $outOrderNo:Ljava/lang/String;

.field public final synthetic $productId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lii7;Ljava/lang/String;Lcom/kwai/videoeditor/vip/core/PrePayResponse;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ln0h;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vip/core/PrePayResponse;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->$$this$flow:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->$outOrderNo:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->$getPrePayResponse:Lcom/kwai/videoeditor/vip/core/PrePayResponse;

    iput-object p4, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->$productId:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lk8c;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->$$this$flow:Lii7;

    iget-object v2, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->$outOrderNo:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->$getPrePayResponse:Lcom/kwai/videoeditor/vip/core/PrePayResponse;

    iget-object v4, p0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->$productId:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;-><init>(Lii7;Ljava/lang/String;Lcom/kwai/videoeditor/vip/core/PrePayResponse;Ljava/lang/String;Lg24;)V

    iput-object p2, p1, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->L$0:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v4, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->$$this$flow:Lii7;

    new-instance v12, Ln0h;

    sget-object v6, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PAYMENT:Lcom/kwai/videoeditor/vip/PayResult;

    iget-object v7, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->$outOrderNo:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->$getPrePayResponse:Lcom/kwai/videoeditor/vip/core/PrePayResponse;

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Ln0h;-><init>(Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->label:I

    invoke-interface {v4, v12, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v2

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    const/16 v6, 0xbb9

    iget-object v7, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->$productId:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/kwai/videoeditor/vip/core/VipCore$requestPay$1$3;->$outOrderNo:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x28

    const/4 v12, 0x0

    const-string v5, "Pay"

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/vip/core/VipCore;->z(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v13, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v4, 0x0

    const-string v5, "KEY_PAY_RESULT"

    const-string v6, "-1000"

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "KEY_PAY_EXCEPTION"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    const-string v14, "EVENT_SDK_PAY_RESULT"

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const-string v2, "VipHelper"

    const-string v3, "[requestPay]"

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
