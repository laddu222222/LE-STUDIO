.class public final Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/client/base/AbsAILinkClient;->t(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.library.klink.client.base.AbsAILinkClient$getRenderIdByRequestId$1"
    f = "AbsAILinkClient.kt"
    i = {}
    l = {
        0x113
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $queryTaskId:Z

.field public final synthetic $requestId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->$requestId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->$queryTaskId:Z

    iput-object p3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->$callback:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;

    iget-object v0, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->$requestId:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->$queryTaskId:Z

    iget-object v2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->label:I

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

    const-string p1, "\u5f00\u542frequestId\u67e5\u8be2\u67e5\u8be2renderId\u94fe\u8def\u7ed3\u679c"

    invoke-static {p1}, Lyb;->d(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->$requestId:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->$queryTaskId:Z

    const/4 v5, 0x3

    const-wide/16 v6, 0xbb8

    iput v2, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/ai/ExtsKt;->n(Ljava/lang/String;ZIJLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/library/klink/client/base/AbsAILinkClient$getRenderIdByRequestId$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
