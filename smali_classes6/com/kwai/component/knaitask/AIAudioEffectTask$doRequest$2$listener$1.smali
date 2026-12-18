.class public final Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/knaitask/AIAudioEffectTask;

.field public final synthetic b:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AIAudioEffectTask;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2$listener$1;->a:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2$listener$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/videoeditor/models/SendResult;)V
    .locals 6

    const-string p1, "sendResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2$listener$1;->a:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->q(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Li44;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2$listener$1$onSendSuccess$1;

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2$listener$1;->a:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p2, v4}, Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2$listener$1$onSendSuccess$1;-><init>(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lcom/kwai/videoeditor/models/SendResult;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/g$a;->b(Lcom/kwai/videoeditor/ai/g;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V

    return-void
.end method

.method public c(ILjava/lang/String;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "errorMsg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Luyb;->a:Luyb$a;

    iget-object v4, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2$listener$1;->a:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v4}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->s(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onError "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2$listener$1;->b:Lkotlinx/coroutines/channels/h;

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff

    const/16 v16, 0x0

    move-object v4, v15

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;IJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v4, "ERROR"

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->setFeatureCode(Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3f

    move-object v5, v4

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->setResultCode(I)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->setErrorMsg(Ljava/lang/String;)V

    move/from16 v1, p3

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->setErrorCode(I)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->setResultMsg(Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;)V

    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2$listener$1;->b:Lkotlinx/coroutines/channels/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V
    .locals 2

    const-string v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2$listener$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask$doRequest$2$listener$1;->b:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method
