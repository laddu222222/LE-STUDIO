.class public final Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->a(Ljava/lang/String;Leba;Lcom/kwai/library/upload/UploadTaskInfo;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/library/common/a<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
        "Lcom/kwai/videoeditor/models/SendResult;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.library.klink.request_helper.KLinkRequestImplV2$executeAlgorithmProcessing$1"
    f = "KLinkRequestImplV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;


# direct methods
.method public constructor <init>(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;->this$0:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;

    iget-object v1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;->this$0:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;-><init>(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/library/common/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/library/common/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;->invoke(Lcom/kwai/library/common/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/library/common/a;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->c()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;->this$0:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;

    invoke-static {v0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->e(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;)Lvba;

    move-result-object v0

    invoke-virtual {v0}, Lvba;->h()Ldc9;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/SendResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "render_id"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "RECEIVE_KLINK_SEND_SUCCESS_RESULT"

    invoke-static/range {v1 .. v7}, Ldc9$a;->b(Ldc9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;->this$0:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/SendResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->i(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
