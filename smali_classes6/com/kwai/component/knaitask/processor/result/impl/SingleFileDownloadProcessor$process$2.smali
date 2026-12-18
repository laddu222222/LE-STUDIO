.class public final Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;->e(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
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
        "Lp6i<",
        "+",
        "Lwjj$a;",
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
    c = "com.kwai.component.knaitask.processor.result.impl.SingleFileDownloadProcessor$process$2"
    f = "SingleFileDownloadProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4d,
        0x56
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "algorithmResultInfo",
        "fileResource",
        "downloadPath",
        "tryTimes"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSingleFileDownloadProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SingleFileDownloadProcessor.kt\ncom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $response:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->$response:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->invokeSuspend$lambda$0(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->invokeSuspend$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokeSuspend$lambda$0(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final invokeSuspend$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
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

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->$response:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lp6i<",
            "Lwjj$a;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->I$0:I

    iget-object v5, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/library/download/KNResFileInfo;

    iget-object v7, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->$response:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    iget-object v5, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;

    invoke-static {v5}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;->b(Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v5

    new-instance v6, Leuk;

    invoke-direct {v6, v1}, Leuk;-><init>(Ljava/util/Map;)V

    invoke-static {v5, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_6

    invoke-static {v6}, Lcom/kwai/videoeditor/ai/l;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lcom/kwai/videoeditor/ai/l;->j(Lcom/kwai/videoeditor/ai/AiFlowFileData;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v4

    :goto_2
    iget-object v6, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "fileResource is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;->d(Ljava/lang/String;)V

    if-eqz v1, :cond_f

    if-nez v5, :cond_7

    goto/16 :goto_8

    :cond_7
    sget-object v6, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;->c:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$a;

    sget-object v7, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$a;->b(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v8, p1

    move-object v7, v1

    move v1, v2

    move-object p1, p0

    move-object v13, v6

    move-object v6, v5

    move-object v5, v13

    :goto_3
    new-instance v9, Lcom/kwai/library/download/DownloadFlow;

    invoke-direct {v9}, Lcom/kwai/library/download/DownloadFlow;-><init>()V

    iget-object v10, p1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;

    invoke-static {v10}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;->c(Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;)Z

    move-result v10

    const-string v11, "ai_sync_task"

    invoke-virtual {v9, v6, v5, v11, v10}, Lcom/kwai/library/download/DownloadFlow;->c(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Ljava/lang/String;Z)Lhi7;

    move-result-object v9

    new-instance v10, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2$1;

    invoke-direct {v10, v8, v4}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v9, v10}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v9

    new-instance v10, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2$2;

    invoke-direct {v10, v4}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2$2;-><init>(Lg24;)V

    iput-object v8, p1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$0:Ljava/lang/Object;

    iput-object v7, p1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$1:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$2:Ljava/lang/Object;

    iput-object v5, p1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$3:Ljava/lang/Object;

    iput v1, p1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->I$0:I

    iput v3, p1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->label:I

    invoke-static {v9, v10, p1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_8

    return-object v0

    :cond_8
    move-object v13, v0

    move-object v0, p1

    move-object p1, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v1

    move-object v1, v13

    :goto_4
    check-cast p1, Lcom/kwai/library/download/DownloadFlow$b;

    add-int/lit8 v5, v5, -0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->a()Lrk6;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lrk6;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    const-string v12, "Cornet Internal Error"

    invoke-static {v11, v12, v10, v2, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-ne v11, v3, :cond_9

    move v10, v3

    :cond_9
    if-eqz v10, :cond_b

    if-gtz v5, :cond_a

    goto :goto_5

    :cond_a
    move-object p1, v0

    move-object v0, v1

    move v1, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    goto :goto_3

    :cond_b
    :goto_5
    iget-object v3, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "path is "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " isExist: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    move-object v6, p1

    :cond_d
    :goto_6
    new-instance p1, Lwjj$a;

    invoke-direct {p1, v8, v6}, Lwjj$a;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v9, p1}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/component/knaitask/processor/result/impl/i;->a:Lcom/kwai/component/knaitask/processor/result/impl/i;

    iput-object v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$process$2;->label:I

    invoke-static {v9, p1, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    :goto_8
    new-instance v6, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const v1, 0x895440

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "fileResource is null"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v6}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
