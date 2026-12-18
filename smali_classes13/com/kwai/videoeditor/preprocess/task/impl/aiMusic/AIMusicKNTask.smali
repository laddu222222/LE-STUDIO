.class public final Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;
.super Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIMusicKNTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIMusicKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,326:1\n216#2:327\n217#2:329\n1#3:328\n462#4:330\n412#4:331\n1246#5,4:332\n*S KotlinDebug\n*F\n+ 1 AIMusicKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask\n*L\n176#1:327\n176#1:329\n280#1:330\n280#1:331\n280#1:332,4\n*E\n"
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final i:Llda$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->k:Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion;

    return-void
.end method

.method public constructor <init>(Llda$e;)V
    .locals 2
    .param p1    # Llda$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Llda$e;->c()Lnw6;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;-><init>(Llda;Lnw6;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->i:Llda$e;

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AIMusicKNTask:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " init, outputPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v1

    invoke-virtual {v1}, Llda$e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIMusicKNTask"

    invoke-virtual {p1, v1, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lbe;

    invoke-direct {p1, p0}, Lbe;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->j:Lndc;

    return-void
.end method

.method public static synthetic J(Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->K(Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object p0

    invoke-virtual {p0}, Llda$e;->c()Lnw6;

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

.method public static synthetic O(Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;Lcom/kwai/videoeditor/ai/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p3

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->N(Lcom/kwai/videoeditor/ai/c;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public E(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 7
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

    const-string p1, "sendResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object p1

    invoke-virtual {p1}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/SendResult;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->setTaskId(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/ai/c$c;->c:Lcom/kwai/videoeditor/ai/c$c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->O(Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;Lcom/kwai/videoeditor/ai/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/preprocess/frame/f$f;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v1

    invoke-virtual {v1}, Llda$e;->b()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v1

    invoke-direct {p1, p2, v0, v1}, Lcom/kwai/videoeditor/preprocess/frame/f$f;-><init>(Lcom/kwai/videoeditor/models/SendResult;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;)V

    invoke-virtual {p0, p1}, Lfx8;->n(Lcom/kwai/videoeditor/preprocess/frame/f;)V

    return-void
.end method

.method public G(Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$realRequest$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$realRequest$1;

    iget v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$realRequest$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$realRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$realRequest$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$realRequest$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$realRequest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$realRequest$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$realRequest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->k:Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v2

    iput-object p0, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$realRequest$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$realRequest$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion;->b(Llda$e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inputParams = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIMusicKNTask"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->I()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getInputParams()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->e()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "aiTask = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    new-instance v0, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai/CommonAITask;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    const/4 v1, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    sget-object v5, Lcom/kwai/videoeditor/ai/c$c;->c:Lcom/kwai/videoeditor/ai/c$c;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, ""

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->O(Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;Lcom/kwai/videoeditor/ai/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final L(Ljava/lang/String;Llda$e;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llda$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Llda$e;->d()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlin/Pair;

    invoke-virtual/range {p2 .. p2}, Llda$e;->b()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "trackId"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual/range {p2 .. p2}, Llda$e;->c()Lnw6;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lnw6;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const-string v6, "templateId"

    invoke-static {v6, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v3, v8

    const/4 v4, 0x2

    const-string v9, "aiEffectTrackTargetPath"

    invoke-static {v9, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v3, v4

    const/4 v4, 0x3

    invoke-virtual/range {p2 .. p2}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getTaskId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "taskId"

    invoke-static {v10, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v3, v4

    invoke-static {v3}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v9, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->i()Lw2a;

    move-result-object v9

    sget-object v11, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v11}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v11}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v11}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v12, v11}, Lii2;->k(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v4, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual/range {p2 .. p2}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v0

    const-string v9, "1"

    if-nez v0, :cond_4

    const-string v0, "3"

    goto :goto_1

    :cond_4
    move-object v0, v9

    :goto_1
    const-string v11, "musicCount"

    invoke-interface {v4, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Llda$e;->c()Lnw6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/a;->b(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    move v5, v8

    :cond_5
    if-eqz v5, :cond_6

    const-string v9, "0"

    :cond_6
    const-string v0, "scene"

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Llda$e;->c()Lnw6;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lnw6;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p2 .. p2}, Llda$e;->c()Lnw6;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnw6;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v5, "relatedGroupId"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p2 .. p2}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "actionMode"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual/range {p2 .. p2}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getAlgorithmActionMode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "batchGenMusic"

    :cond_a
    move-object v6, v0

    const-string v0, "needFetchFrame"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "algorithmInfo = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "AIMusicKNTask"

    invoke-virtual {v0, v8, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "inputParams = "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v4}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    new-instance v0, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1a04

    const/16 v16, 0x0

    const-string v3, "aiGenMusic"

    move-object v1, v0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public M()Llda$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->i:Llda$e;

    return-object v0
.end method

.method public final N(Lcom/kwai/videoeditor/ai/c;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/ai/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "state"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderId"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/c;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v0, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/component/aiMusic/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getState()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/ai/AITaskState;->UNKNOWN:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/ai/AITaskState;->CANCEL:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v1

    invoke-virtual {v1}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v1

    if-lez v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCache requestId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",taskId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v3

    invoke-virtual {v3}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", state = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AIMusicKNTask"

    invoke-virtual {v1, v3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v1

    invoke-virtual {v1}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v1

    invoke-virtual {v1}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getTaskId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v1

    invoke-virtual {v1}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v6

    const/4 v7, 0x1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v13

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-direct/range {v1 .. v11}, Lcom/kwai/component/aiMusic/AIMusicCacheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIILjava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v12, v13}, Lcom/kwai/component/aiMusic/a;->j(Ljava/lang/String;Lcom/kwai/component/aiMusic/AIMusicCacheData;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->a:Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v1

    invoke-virtual {v1}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v2

    invoke-virtual {v2}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AIMusicKNTask"

    return-object v0
.end method

.method public k()V
    .locals 7

    invoke-super {p0}, Lfx8;->k()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v0

    invoke-virtual {v0}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/ai/c$b;->c:Lcom/kwai/videoeditor/ai/c$b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->O(Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;Lcom/kwai/videoeditor/ai/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public l(Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lfx8;->l(Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/component/aiMusic/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getState()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->UNKNOWN:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/ai/AITaskState;->CANCEL:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v0

    invoke-virtual {v0}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    :cond_3
    move-object v4, v0

    sget-object v2, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->O(Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;Lcom/kwai/videoeditor/ai/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public o(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayErrorMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lfx8;->o(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/component/aiMusic/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getState()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/ai/AITaskState;->UNKNOWN:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    :goto_0
    sget-object p2, Lcom/kwai/videoeditor/ai/AITaskState;->CANCEL:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object p1

    invoke-virtual {p1}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result p1

    if-lez p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->O(Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;Lcom/kwai/videoeditor/ai/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public r()V
    .locals 0

    invoke-super {p0}, Lfx8;->r()V

    return-void
.end method

.method public t()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->t()V

    return-void
.end method

.method public x()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->L(Ljava/lang/String;Llda$e;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    return-object v0
.end method

.method public y()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->k:Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion;

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->M()Llda$e;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion;->a(Ljava/lang/String;Llda$e;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    return-object v0
.end method
