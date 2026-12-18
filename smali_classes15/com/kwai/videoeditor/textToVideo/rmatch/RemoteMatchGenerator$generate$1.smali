.class public final Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->generate()Lhi7;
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
    c = "com.kwai.videoeditor.textToVideo.rmatch.RemoteMatchGenerator$generate$1"
    f = "RemoteMatchGenerator.kt"
    i = {
        0x1
    }
    l = {
        0x3b,
        0x4b,
        0x52
    }
    m = "invokeSuspend"
    n = {
        "requestFunc"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRemoteMatchGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteMatchGenerator.kt\ncom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n1755#2,3:112\n1755#2,3:115\n*S KotlinDebug\n*F\n+ 1 RemoteMatchGenerator.kt\ncom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1\n*L\n78#1:112,3\n85#1:115,3\n*E\n"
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
            "Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;-><init>(Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;Lg24;)V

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->k()Ljava/lang/String;

    move-result-object p1

    const-string v1, "init"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object p1, v4

    goto :goto_1

    :cond_4
    sget-object p1, Ldkm;->b:Ldkm;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->k()Ljava/lang/String;

    move-result-object v1

    iput v6, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->x(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;

    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->y()Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;->getCode()Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;->getData()Ljava/util/Map;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    invoke-virtual {v1, v7, p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->g(Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-direct {v1, p1, v4}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1$requestFunc$1;-><init>(Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->label:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getMaterialModel()Ljava/util/List;

    move-result-object v7

    goto :goto_4

    :cond_9
    move-object v7, v4

    :goto_4
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    move v7, v5

    goto :goto_6

    :cond_b
    :goto_5
    move v7, v6

    :goto_6
    if-nez v7, :cond_13

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getMaterialModel()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_c
    move v7, v5

    goto :goto_9

    :cond_d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getStatus()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v6, :cond_10

    :goto_7
    move v8, v6

    goto :goto_8

    :cond_10
    move v8, v5

    :goto_8
    if-eqz v8, :cond_e

    :cond_11
    move v7, v6

    :goto_9
    if-eqz v7, :cond_12

    goto :goto_a

    :cond_12
    move v7, v5

    goto :goto_b

    :cond_13
    :goto_a
    move v7, v6

    :goto_b
    if-eqz v7, :cond_20

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator$generate$1;->label:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    return-object v0

    :cond_14
    :goto_c
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getMaterialModel()Ljava/util/List;

    move-result-object v4

    :cond_15
    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    move v0, v5

    goto :goto_e

    :cond_17
    :goto_d
    move v0, v6

    :goto_e
    if-nez v0, :cond_1e

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getMaterialModel()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    move v0, v5

    goto :goto_11

    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getStatus()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_1c

    :goto_f
    move v1, v6

    goto :goto_10

    :cond_1c
    move v1, v5

    :goto_10
    if-eqz v1, :cond_1a

    :cond_1d
    move v0, v6

    :goto_11
    if-eqz v0, :cond_1f

    :cond_1e
    move v5, v6

    :cond_1f
    move v7, v5

    :cond_20
    if-nez v7, :cond_21

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_21
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const/16 v1, -0x3fd

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v2, "match failed"

    const-string v3, "1"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method
