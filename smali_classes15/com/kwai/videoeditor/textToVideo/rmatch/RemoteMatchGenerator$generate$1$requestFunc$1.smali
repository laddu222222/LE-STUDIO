.class public final Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.rmatch.RemoteMatchGenerator$generate$1$requestFunc$1"
    f = "RemoteMatchGenerator.kt"
    i = {
        0x1
    }
    l = {
        0x43,
        0x46
    }
    m = "invokeSuspend"
    n = {
        "taskId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;-><init>(Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->v(Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->l()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->x()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->f()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->y()Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    move-result-object v11

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->label:I

    move-object v12, p0

    invoke-virtual/range {v5 .. v12}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->n(Ljava/lang/String;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1$res$1;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1$res$1;-><init>(Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;->label:I

    invoke-static {v1, v3, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    :cond_6
    invoke-static {v0, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method
