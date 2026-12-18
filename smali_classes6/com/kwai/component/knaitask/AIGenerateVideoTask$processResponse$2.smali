.class public final Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AIGenerateVideoTask;->Q(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.AIGenerateVideoTask$processResponse$2"
    f = "AIGenerateVideoTask.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x51,
        0x51
    }
    m = "invokeSuspend"
    n = {
        "videoId",
        "videoId"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateVideoTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateVideoTask.kt\ncom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,165:1\n1#2:166\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AIGenerateVideoTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AIGenerateVideoTask;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;-><init>(Lcom/kwai/component/knaitask/AIGenerateVideoTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)V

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
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v1

    const-string v5, "generate video task start download process"

    invoke-virtual {p1, v1, v5}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultInfo()Ljava/util/Map;

    move-result-object v1

    const-string v5, "videoId"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    iget-object v5, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    invoke-virtual {v5}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRenderId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " - the video url is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v3

    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " and video id "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " resp="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lw2a;->d:Lw2a$a;

    sget-object v8, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$Companion;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v7, v8, v9}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v3, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    iput-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->label:I

    invoke-static {v3, p1, p0}, Lcom/kwai/component/knaitask/AIGenerateVideoTask;->T(Lcom/kwai/component/knaitask/AIGenerateVideoTask;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lhi7;

    iput-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->label:I

    invoke-static {p1, p0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v1

    :goto_3
    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    move-object v1, v0

    :cond_7
    if-eqz v3, :cond_c

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultInfo()Ljava/util/Map;

    move-result-object p1

    const-string v0, "videoDuration"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    goto :goto_4

    :cond_8
    const-wide v5, 0x40b3880000000000L    # 5000.0

    :goto_4
    sget-object p1, Lcom/kwai/videoeditor/aitask/a;->a:Lcom/kwai/videoeditor/aitask/a;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lw2a;->d:Lw2a$a;

    sget-object v7, Lcom/kwai/component/knaitask/AIVideoInfo;->Companion:Lcom/kwai/component/knaitask/AIVideoInfo$b;

    invoke-virtual {v7}, Lcom/kwai/component/knaitask/AIVideoInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    new-instance v8, Lcom/kwai/component/knaitask/AIVideoInfo;

    iget-object v9, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v9

    const-string v10, ""

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v10

    :cond_a
    if-nez v1, :cond_b

    move-object v1, v10

    :cond_b
    invoke-direct {v8, v9, v1, v5, v6}, Lcom/kwai/component/knaitask/AIVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    invoke-virtual {v2, v7, v8}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v4, v1}, Lcom/kwai/videoeditor/aitask/a;->k(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    return-object v3
.end method
