.class public final Lvj3;
.super Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvj3$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCombineAIEffectEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CombineAIEffectEditTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/aiEffect/CombineAIEffectEditTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,258:1\n1567#2:259\n1598#2,4:260\n1557#2:265\n1628#2,3:266\n1863#2:269\n774#2:271\n865#2,2:272\n1557#2:274\n1628#2,3:275\n1864#2:279\n1863#2,2:280\n1872#2,3:282\n1863#2,2:285\n113#3:264\n216#4:270\n217#4:278\n*S KotlinDebug\n*F\n+ 1 CombineAIEffectEditTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/aiEffect/CombineAIEffectEditTask\n*L\n94#1:259\n94#1:260,4\n153#1:265\n153#1:266,3\n161#1:269\n167#1:271\n167#1:272,2\n168#1:274\n168#1:275,3\n161#1:279\n190#1:280,2\n217#1:282,3\n246#1:285,2\n103#1:264\n162#1:270\n162#1:278\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lvj3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final i:Llda$n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lvj3;->l:Lvj3$a;

    return-void
.end method

.method public constructor <init>(Llda$n;)V
    .locals 1
    .param p1    # Llda$n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Llda$n;->c()Lnw6;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;-><init>(Llda;Lnw6;)V

    iput-object p1, p0, Lvj3;->i:Llda$n;

    const-string p1, "CombineAIEffectEditTask"

    iput-object p1, p0, Lvj3;->j:Ljava/lang/String;

    new-instance p1, Ltj3;

    invoke-direct {p1, p0}, Ltj3;-><init>(Lvj3;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lvj3;->k:Lndc;

    return-void
.end method

.method public static synthetic J(Lvj3;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lvj3;->L(Lvj3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lvj3;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lvj3;->O(Lvj3;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Lvj3;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lvj3;->P()Llda$n;

    move-result-object p0

    invoke-virtual {p0}, Llda$n;->c()Lnw6;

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

.method public static final O(Lvj3;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvj3;->R(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvj3;->k:Lndc;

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

    instance-of p1, p1, Lcom/kwai/videoeditor/ai/CommonAITask;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lvj3;->P()Llda$n;

    move-result-object p1

    invoke-virtual {p1}, Llda$n;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-virtual {p0, p2}, Lvj3;->R(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object v0

    sget-object p3, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ai/c;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->updateTaskState$default(Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;Ljava/lang/String;IJILjava/lang/Object;)V

    sget-object p3, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[handleFailure] updateTaskState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CombineAIEffectEditTask"

    invoke-virtual {p3, v0, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public D(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 11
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

    instance-of p1, p1, Lcom/kwai/videoeditor/ai/CommonAITask;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->i()Lw2a;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getExtraInfo()Ljava/util/HashMap;

    move-result-object p2

    const-string v1, "renderIdList"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, "[]"

    :cond_1
    invoke-virtual {p1, v0, p2}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lvj3;->P()Llda$n;

    move-result-object p2

    invoke-virtual {p2}, Llda$n;->b()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-virtual {p0, v1}, Lvj3;->R(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v10, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->getCacheById(Ljava/lang/String;)Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->copy$default(Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;Ljava/lang/String;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getKmovieAiRequest()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->setRenderId(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/c;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->setState(J)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->updateTaskCache$default(Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;Ljava/lang/String;Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;JILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/c;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->updateTaskState$default(Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;Ljava/lang/String;IJILjava/lang/Object;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[handleSuccess] updateTaskCache "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CombineAIEffectEditTask"

    invoke-virtual {v0, v3, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v0, v2

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public E(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 12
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

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lvj3;->P()Llda$n;

    move-result-object p2

    invoke-virtual {p2}, Llda$n;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-virtual {p0, v0}, Lvj3;->Q(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v0}, Lvj3;->R(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/String;

    move-result-object v11

    new-instance v4, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v1

    invoke-direct {v4, v11, v1, v0}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)V

    sget-object v0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object v1

    sget-object v0, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/c;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-wide/16 v6, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v10

    move-object v3, v11

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->addCache$default(Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;IJILjava/lang/Object;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[handleTaskRenderStart] addCache groupRequestId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", subTaskRequestId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CombineAIEffectEditTask"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final M(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-static {v1}, Lkb;->d(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final N(Ljava/util/List;)Ljava/util/Map;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;->getInputAssets()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;

    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;

    new-instance v15, Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getResourceId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getMaterialId()Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x11e

    const/16 v18, 0x0

    move-object v7, v15

    move-object/from16 v19, v15

    move v15, v6

    invoke-direct/range {v7 .. v18}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v19

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    :cond_5
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method public P()Llda$n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvj3;->i:Llda$n;

    return-object v0
.end method

.method public final Q(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/kwai/component/image2image/AIEffectTaskUtil;->a:Lcom/kwai/component/image2image/AIEffectTaskUtil;

    invoke-virtual {p0}, Lvj3;->P()Llda$n;

    move-result-object v1

    invoke-virtual {v1}, Llda$n;->a()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getTrackId()J

    move-result-wide v1

    invoke-virtual {p0}, Lvj3;->P()Llda$n;

    move-result-object v3

    invoke-virtual {v3}, Llda$n;->e()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final R(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {p0}, Lvj3;->P()Llda$n;

    move-result-object v1

    invoke-virtual {v1}, Llda$n;->e()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAiEffectRequestId(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lvj3;->P()Llda$n;

    move-result-object v0

    invoke-virtual {v0}, Llda$n;->b()Ljava/util/List;

    move-result-object v1

    new-instance v7, Luj3;

    invoke-direct {v7, p0}, Luj3;-><init>(Lvj3;)V

    const-string v2, "_"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lkotlin/c;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lrj3;->a(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->userId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvj3;->j:Ljava/lang/String;

    return-object v0
.end method

.method public x()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lvj3;->P()Llda$n;

    move-result-object v1

    invoke-virtual {v1}, Llda$n;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lvj3;->P()Llda$n;

    move-result-object v1

    invoke-virtual {v1}, Llda$n;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lvj3;->P()Llda$n;

    move-result-object v2

    invoke-virtual {v2}, Llda$n;->f()Ljava/util/List;

    move-result-object v14

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v14, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x0

    move v5, v15

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v6, Ljava/lang/String;

    add-int/lit8 v5, v5, 0x2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lvj3;->P()Llda$n;

    move-result-object v5

    invoke-virtual {v5}, Llda$n;->a()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getTrackId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "trackId"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v15

    invoke-virtual/range {p0 .. p0}, Lvj3;->P()Llda$n;

    move-result-object v5

    invoke-virtual {v5}, Llda$n;->c()Lnw6;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lnw6;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    const-string v6, "templateId"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v13, 0x1

    aput-object v5, v4, v13

    sget-object v5, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->i()Lw2a;

    move-result-object v5

    invoke-interface {v5}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v7, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v7, v8, v8}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v5, v7, v2}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "targetPathMap"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v4, v5

    invoke-static {v4}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v16

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lu4;->a:Lu4;

    invoke-virtual {v2, v1}, Lu4;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "taskRuleConfig"

    invoke-interface {v12, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "actionMode"

    const-string v4, "genFileV1"

    invoke-interface {v12, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lvj3;->P()Llda$n;

    move-result-object v2

    invoke-virtual {v2}, Llda$n;->c()Lnw6;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/a;->b(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Z

    move-result v2

    if-ne v2, v13, :cond_4

    move v2, v13

    goto :goto_1

    :cond_4
    move v2, v15

    :goto_1
    if-eqz v2, :cond_5

    const-string v2, "template:asyncSpecialEffect"

    goto :goto_2

    :cond_5
    const-string v2, "editor:asyncSpecialEffect"

    :goto_2
    const-string v4, "businessScene"

    invoke-interface {v12, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lvj3;->P()Llda$n;

    move-result-object v2

    invoke-virtual {v2}, Llda$n;->c()Lnw6;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/a;->b(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Z

    move-result v2

    if-ne v2, v13, :cond_6

    move v2, v13

    goto :goto_3

    :cond_6
    move v2, v15

    :goto_3
    if-eqz v2, :cond_7

    const-string v2, "0"

    goto :goto_4

    :cond_7
    const-string v2, "1"

    :goto_4
    const-string v4, "scene"

    invoke-interface {v12, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lvj3;->P()Llda$n;

    move-result-object v2

    invoke-virtual {v2}, Llda$n;->c()Lnw6;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lnw6;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v12, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v18

    new-array v11, v13, [Lcom/kwai/videoeditor/ai/InputParam;

    new-instance v17, Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getFreezeDuration()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const/16 v20, 0x7e

    const/16 v21, 0x0

    move-object/from16 v2, v17

    move-object/from16 v22, v11

    move-object/from16 v11, v19

    move-object/from16 v24, v12

    move/from16 v12, v20

    move-object/from16 v13, v21

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v17, v22, v15

    invoke-static/range {v22 .. v22}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    invoke-virtual {v0, v1}, Lvj3;->N(Ljava/util/List;)Ljava/util/Map;

    move-result-object v26

    invoke-virtual {v0, v1}, Lvj3;->M(Ljava/util/List;)Ljava/util/List;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lvj3;->P()Llda$n;

    move-result-object v2

    invoke-virtual {v2}, Llda$n;->c()Lnw6;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/a;->b(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_9

    move v15, v3

    :cond_9
    const/4 v2, 0x0

    if-eqz v15, :cond_a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getTempRenderIdForCompatible()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v1

    goto :goto_5

    :cond_a
    move-object/from16 v27, v2

    :goto_5
    new-instance v1, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    const/16 v20, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1404

    const/16 v32, 0x0

    const-string v19, "templateCombineEffect"

    const-string v22, "genFileV1"

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v32}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
