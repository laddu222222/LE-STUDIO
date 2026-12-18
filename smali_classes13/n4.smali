.class public final Ln4;
.super Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;


# instance fields
.field public final i:Llda$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llda$a;)V
    .locals 1
    .param p1    # Llda$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Llda$a;->c()Lnw6;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;-><init>(Llda;Lnw6;)V

    iput-object p1, p0, Ln4;->i:Llda$a;

    const-string p1, "AIEffect"

    iput-object p1, p0, Ln4;->j:Ljava/lang/String;

    const-string p1, "AiEffectEditTask"

    iput-object p1, p0, Ln4;->k:Ljava/lang/String;

    new-instance p1, Lm4;

    invoke-direct {p1, p0}, Lm4;-><init>(Ln4;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Ln4;->l:Lndc;

    return-void
.end method

.method public static synthetic J(Ln4;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ln4;->K(Ln4;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Ln4;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ln4;->L()Llda$a;

    move-result-object p0

    invoke-virtual {p0}, Llda$a;->c()Lnw6;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnw6;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ln4;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public B(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->B(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/ai/CommonAITask;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/ai/CommonAITask;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p2, Luyb;->a:Luyb$a;

    iget-object p3, p0, Ln4;->k:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update cache for subTask [failed] reqId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " renderId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->getRequestId()Ljava/lang/String;

    move-result-object v1

    sget-object p1, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/c;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->updateTaskState$default(Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;Ljava/lang/String;IJILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public D(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->D(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/ai/CommonAITask;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/ai/CommonAITask;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Ln4;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update cache for subTask [success] reqId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " renderId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/CommonAITask;->getRequestId()Ljava/lang/String;

    move-result-object v1

    sget-object p1, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/c;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->updateTaskState$default(Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;Ljava/lang/String;IJILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public E(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/SendResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->E(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/ai/CommonAITask;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/ai/CommonAITask;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p2, Luyb;->a:Luyb$a;

    iget-object v0, p0, Ln4;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cache for subTask [onRenderStart] reqId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " renderId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->getRequestId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {p0}, Ln4;->L()Llda$a;

    move-result-object v1

    invoke-virtual {v1}, Llda$a;->b()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v1

    invoke-direct {v5, p2, v0, v1}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)V

    sget-object p2, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object v2

    invoke-virtual {p0}, Ln4;->M()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->getRequestId()Ljava/lang/String;

    move-result-object v4

    sget-object p1, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/c;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-wide/16 v7, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->addCache$default(Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;IJILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public L()Llda$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ln4;->i:Llda$a;

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/component/image2image/AIEffectTaskUtil;->a:Lcom/kwai/component/image2image/AIEffectTaskUtil;

    invoke-virtual {p0}, Ln4;->L()Llda$a;

    move-result-object v1

    invoke-virtual {v1}, Llda$a;->a()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getTrackId()J

    move-result-wide v1

    invoke-virtual {p0}, Ln4;->L()Llda$a;

    move-result-object v3

    invoke-virtual {v3}, Llda$a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->I()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ln4;->j:Ljava/lang/String;

    return-object v0
.end method

.method public x()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/component/image2image/AIEffectTaskUtil;->a:Lcom/kwai/component/image2image/AIEffectTaskUtil;

    invoke-virtual {p0}, Ln4;->L()Llda$a;

    move-result-object v1

    invoke-virtual {v1}, Llda$a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ln4;->L()Llda$a;

    move-result-object v2

    invoke-virtual {v2}, Llda$a;->b()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v2

    invoke-virtual {p0}, Ln4;->L()Llda$a;

    move-result-object v3

    invoke-virtual {v3}, Llda$a;->a()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v3

    invoke-virtual {p0}, Ln4;->L()Llda$a;

    move-result-object v4

    invoke-virtual {v4}, Llda$a;->c()Lnw6;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->d(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    return-object v0
.end method
