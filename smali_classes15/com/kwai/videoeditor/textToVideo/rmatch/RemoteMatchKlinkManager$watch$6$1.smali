.class public final Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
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
    c = "com.kwai.videoeditor.textToVideo.rmatch.RemoteMatchKlinkManager$watch$6$1"
    f = "RemoteMatchKlinkManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x97,
        0x97
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRemoteMatchKlinkManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteMatchKlinkManager.kt\ncom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,215:1\n1863#2,2:216\n*S KotlinDebug\n*F\n+ 1 RemoteMatchKlinkManager.kt\ncom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1\n*L\n150#1:216,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->$it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->$it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;-><init>(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lii7;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->$it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getMaterialModel()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->$it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v5, p0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getRenderId()Ljava/lang/String;

    move-result-object v8

    iput-object p1, v5, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$2:Ljava/lang/Object;

    iput-object p1, v5, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$3:Ljava/lang/Object;

    iput v3, v5, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->label:I

    invoke-static {v7, v6, v8, v5}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->b(Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_3
    move-object v7, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v7

    :goto_2
    iput-object v7, v6, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$2:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v6, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->L$3:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$watch$6$1;->label:I

    invoke-interface {v1, p1, v6}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object p1, v7

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
