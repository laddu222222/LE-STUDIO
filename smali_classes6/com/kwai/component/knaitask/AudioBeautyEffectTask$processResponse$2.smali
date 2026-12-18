.class public final Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->r(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.AudioBeautyEffectTask$processResponse$2"
    f = "AudioBeautyEffectTask.kt"
    i = {}
    l = {
        0xfa,
        0xfa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioBeautyEffectTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioBeautyEffectTask.kt\ncom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,323:1\n1#2:324\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AudioBeautyEffectTask;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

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

    new-instance p1, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;-><init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v6}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->m(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "generate video task start download process:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-virtual {v6}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->q()Ljava/lang/String;

    move-result-object v6

    iput v4, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->label:I

    const-string v4, "AudioBeauty"

    invoke-static {v2, v6, v4, v0}, Lcom/kwai/library/download/KNDownloadManagerKt;->a(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Lhi7;

    iput v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->label:I

    invoke-static {v2, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v2, Lcom/kwai/library/common/a;

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/library/common/a;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->j(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    new-instance v4, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-virtual {v6}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->q()Ljava/lang/String;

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

    invoke-interface {v1, v3, v4}, Lcom/kwai/videoeditor/ai/a;->onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    :cond_6
    iget-object v1, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x5

    const/16 v21, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->t(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;IILjava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v1

    goto :goto_3

    :cond_8
    const v1, 0x2dc6c2

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "down load file failed;url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_a
    move-object v4, v5

    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_b
    iget-object v4, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v4}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->j(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-interface {v4, v6, v1, v3}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_c
    iget-object v4, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    const/4 v6, 0x3

    invoke-static {v4, v6, v1, v3}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->n(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;IILjava/lang/String;)V

    sget-object v4, Luyb;->a:Luyb$a;

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v6}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->m(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "processResponse download failed:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " errorCode:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errMsg:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    :cond_d
    return-object v5
.end method
