.class public final Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/client/base/AbsAILinkClient;->F(Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/Long;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/library/common/a<",
        "TT;",
        "Lcom/kwai/videoeditor/models/SendResult;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.library.klink.client.base.AbsAILinkClient$requestAsFlow$1"
    f = "AbsAILinkClient.kt"
    i = {}
    l = {
        0xf0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $request:Lcom/kwai/library/klink/client/base/RequestData;

.field public final synthetic $timeout:Ljava/lang/Long;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/library/klink/client/base/AbsAILinkClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/klink/client/base/AbsAILinkClient<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/Long;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/klink/client/base/RequestData;",
            "Lcom/kwai/library/klink/client/base/AbsAILinkClient<",
            "TT;>;",
            "Ljava/lang/Long;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->$request:Lcom/kwai/library/klink/client/base/RequestData;

    iput-object p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->this$0:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iput-object p3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->$timeout:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->invokeSuspend$lambda$0(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->C()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->$request:Lcom/kwai/library/klink/client/base/RequestData;

    iget-object v2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->this$0:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iget-object v3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->$timeout:Ljava/lang/Long;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;-><init>(Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/AbsAILinkClient;Ljava/lang/Long;Lg24;)V

    iput-object p1, v0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/library/common/a<",
            "TT;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v1, Lgea;->a:Lgea;

    iget-object v3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->$request:Lcom/kwai/library/klink/client/base/RequestData;

    iget-object v4, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->this$0:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {v4}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->i(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lgea;->e(Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/String;)V

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->this$0:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-static {v3}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->j(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requestAsFlow:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->$request:Lcom/kwai/library/klink/client/base/RequestData;

    invoke-virtual {v5}, Lcom/kwai/library/klink/client/base/RequestData;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->$request:Lcom/kwai/library/klink/client/base/RequestData;

    invoke-virtual {v5}, Lcom/kwai/library/klink/client/base/RequestData;->getFeatureCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->this$0:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iget-object v9, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->$request:Lcom/kwai/library/klink/client/base/RequestData;

    new-instance v10, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a;

    iget-object v7, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->$timeout:Ljava/lang/Long;

    move-object v3, v10

    move-object v4, p1

    move-object v5, v1

    move-object v6, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1$a;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/Long;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v1, v9, v10}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->m(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Lcom/kwai/library/klink/client/base/a;)Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    iget-object v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->this$0:Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    new-instance v3, Lrk;

    invoke-direct {v3, v1}, Lrk;-><init>(Lcom/kwai/library/klink/client/base/AbsAILinkClient;)V

    iput v2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$requestAsFlow$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
