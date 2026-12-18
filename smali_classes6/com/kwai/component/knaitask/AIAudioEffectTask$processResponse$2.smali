.class public final Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AIAudioEffectTask;->C(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.AIAudioEffectTask$processResponse$2"
    f = "AIAudioEffectTask.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x10d,
        0x10d
    }
    m = "invokeSuspend"
    n = {
        "resultEntity",
        "resultEntity"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIAudioEffectTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIAudioEffectTask.kt\ncom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,415:1\n1#2:416\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AIAudioEffectTask;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->invokeSuspend$lambda$0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;-><init>(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v7, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v7}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->s(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "generate video task start download process "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v7

    const-string v8, ""

    if-eqz v7, :cond_18

    iget-object v7, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v7

    goto :goto_0

    :cond_3
    move-object v7, v5

    :goto_0
    if-nez v7, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v7, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v10, "content"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    move-object v8, v10

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/4 v11, 0x0

    if-lez v10, :cond_7

    move v10, v6

    goto :goto_2

    :cond_7
    move v10, v11

    :goto_2
    const-string v12, "resultMsg.errorMsg@"

    if-eqz v10, :cond_14

    :try_start_0
    sget-object v9, Lcom/kwai/component/knaitask/b;->a:Lcom/kwai/component/knaitask/b;

    invoke-static {v5, v9, v6, v5}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v9

    sget-object v10, Lcom/kwai/component/knaitask/AISongResultInfo;->Companion:Lcom/kwai/component/knaitask/AISongResultInfo$b;

    invoke-virtual {v10}, Lcom/kwai/component/knaitask/AISongResultInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-virtual {v9, v10, v8}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/component/knaitask/AISongResultInfo;

    invoke-virtual {v8}, Lcom/kwai/component/knaitask/AISongResultInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_8
    move v11, v6

    :cond_9
    if-nez v11, :cond_13

    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v7}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->m(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v8, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    const-wide/high16 v9, 0x4054000000000000L    # 80.0

    invoke-static {v7, v8, v9, v10}, Lwi;->a(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;D)V

    :cond_a
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/component/knaitask/AISongResultInfo;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/kwai/component/knaitask/AISongResultInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v5, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v5}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->t(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v5

    iput-object v2, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->label:I

    const-string v6, "AudioAI"

    invoke-static {v7, v5, v6, v1}, Lcom/kwai/library/download/KNDownloadManagerKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_b

    return-object v0

    :cond_b
    :goto_3
    check-cast v5, Lhi7;

    iput-object v2, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->label:I

    invoke-static {v5, v1}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_c

    return-object v0

    :cond_c
    move-object v0, v2

    :goto_4
    move-object v5, v3

    check-cast v5, Lcom/kwai/library/common/a;

    move-object v2, v0

    :cond_d
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/kwai/library/common/a;->g()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/component/knaitask/AISongResultInfo;

    iget-object v3, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->t(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/component/knaitask/AISongResultInfo;->setAudioPath(Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v3, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->s(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "generate video task succes "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v0}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->m(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v3, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    new-instance v4, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    iget-object v6, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v6}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->t(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7c

    const/4 v15, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->setExtra(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v3, v4}, Lcom/kwai/videoeditor/ai/a;->onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    :cond_e
    iget-object v6, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->E(Lcom/kwai/component/knaitask/AIAudioEffectTask;IILjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v2

    goto :goto_5

    :cond_10
    move v2, v4

    :goto_5
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    const-string v3, "\u4e0b\u8f7d\u7f8e\u97f3\u7ed3\u679c\u6587\u4ef6\u5931\u8d25"

    :cond_12
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->u(Lcom/kwai/component/knaitask/AIAudioEffectTask;IILjava/lang/String;)V

    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const v6, 0x11000

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "\u4e0b\u8f7d\u7f8e\u97f3\u7ed3\u679c\u6587\u4ef6\u5931\u8d25"

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_13
    :try_start_1
    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorCode()I

    move-result v14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/component/knaitask/AISongResultInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is null or empty;"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorCode()I

    move-result v14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_14
    if-eqz v9, :cond_15

    const-string v0, "voiceConversionCode"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_15
    move-object v0, v5

    :goto_6
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_16

    move-object v5, v0

    check-cast v5, Ljava/lang/Integer;

    :cond_16
    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_17
    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorCode()I

    move-result v2

    :goto_7
    move v14, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_18
    :goto_8
    iget-object v0, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->h(Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_19
    move v10, v6

    iget-object v0, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_9

    :cond_1a
    move-object v11, v0

    goto :goto_a

    :cond_1b
    :goto_9
    move-object v11, v8

    :goto_a
    iget-object v0, v1, Lcom/kwai/component/knaitask/AIAudioEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v0, v4, v10, v11}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->u(Lcom/kwai/component/knaitask/AIAudioEffectTask;IILjava/lang/String;)V

    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method
