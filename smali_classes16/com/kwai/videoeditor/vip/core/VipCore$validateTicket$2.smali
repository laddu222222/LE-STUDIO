.class public final Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/core/VipCore;->F(Ljava/lang/String;Ljava/lang/String;Lk8c;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vip.core.VipCore$validateTicket$2"
    f = "VipCore.kt"
    i = {
        0x0
    }
    l = {
        0x200
    }
    m = "invokeSuspend"
    n = {
        "reportMap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $kyPayResult:Lk8c;

.field public final synthetic $outOrderNo:Ljava/lang/String;

.field public final synthetic $uid:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lk8c;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lk8c;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->$uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->$outOrderNo:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->$kyPayResult:Lk8c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->$uid:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->$outOrderNo:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->$kyPayResult:Lk8c;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lk8c;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v8, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->label:I

    const-string v9, ""

    const-string v10, "0"

    const-string v11, "validate_status"

    const-string v12, "VipHelper"

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v13, :cond_0

    iget-object v0, v8, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/HashMap;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    const-string v1, "[validateTicket] start"

    invoke-static {v12, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v8, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->$uid:Ljava/lang/String;

    const-string v2, "uid"

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->$outOrderNo:Ljava/lang/String;

    const-string v2, "order_no"

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    const-string v15, "PAY_VALIDATE_TICKET_START"

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v20}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v1, v8, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->$outOrderNo:Ljava/lang/String;

    iget-object v2, v8, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->$kyPayResult:Lk8c;

    iget-object v3, v8, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->$uid:Ljava/lang/String;

    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v4, Lcom/kwai/videoeditor/vip/core/ValidateTicketBody;

    invoke-virtual {v2}, Lk8c;->b()Lcom/kwai/videoeditor/pay/PayStatus;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/PayStatus;->getMethodName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lk8c;->a()Lcom/yxcorp/gateway/pay/params/PayResult;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v27}, Lcom/kwai/videoeditor/vip/core/ValidateTicketBody;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PayResult;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Ln2q;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2q;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v14, 0x0

    iput-object v7, v8, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->L$0:Ljava/lang/Object;

    iput v13, v8, Lcom/kwai/videoeditor/vip/core/VipCore$validateTicket$2;->label:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p0

    move-object v15, v7

    move-object v7, v14

    :try_start_2
    invoke-static/range {v1 .. v7}, Ln2q$a;->e(Ln2q;Ljava/lang/String;Lcom/kwai/videoeditor/vip/core/ValidateTicketBody;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, v15

    :goto_0
    :try_start_3
    check-cast v1, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_4

    const-string v0, "1"

    goto :goto_2

    :cond_4
    :goto_1
    move-object v0, v10

    :goto_2
    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "verify_result"

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;->getVerifyResult()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v9

    :cond_5
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v15, "PAY_VALIDATE_TICKET_FINISH"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v20}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const-string v0, "[validateTicket] end"

    invoke-static {v12, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v15, v7

    :goto_3
    move-object v1, v15

    :goto_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v1

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_8

    instance-of v1, v13, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_7

    invoke-interface {v3, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v9, v1

    :goto_6
    const-string v1, "error_message"

    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "PAY_VALIDATE_TICKET_FINISH"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const-string v1, "[validateTicket]exception"

    invoke-static {v12, v1, v13}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_7
    throw v13

    :cond_8
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    check-cast v0, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;

    const/4 v1, -0x1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/vip/core/ValidateTicketResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    return-object v0
.end method
