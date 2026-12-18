.class public final Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;
.super Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$a;,
        Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$b;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final i:Llda$f;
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

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->l:Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$a;

    return-void
.end method

.method public constructor <init>(Llda$f;)V
    .locals 1
    .param p1    # Llda$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Llda$f;->b()Lnw6;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;-><init>(Llda;Lnw6;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->i:Llda$f;

    const-string p1, "AITransitionEditTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->j:Ljava/lang/String;

    new-instance p1, Lsj;

    invoke-direct {p1, p0}, Lsj;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->k:Lndc;

    return-void
.end method

.method public static synthetic J(Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->K(Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object p0

    invoke-virtual {p0}, Llda$f;->b()Lnw6;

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

.method public static synthetic M(Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    move-object p3, p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->L(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public G(Lg24;)Ljava/lang/Object;
    .locals 14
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

    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;

    iget v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    iget-object v4, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v4

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object p1

    invoke-virtual {p1}, Llda$f;->a()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->getPreFramePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->getNextFramePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, p0

    goto/16 :goto_4

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    if-nez v7, :cond_6

    const/16 v9, 0x2706

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v10, "generateCleanProjectForAITransition failed"

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v13, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;

    const/4 v12, 0x0

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;JJLg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;->label:I

    invoke-static {p1, v13, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v6, p0

    :goto_2
    check-cast p1, Lkotlin/Pair;

    const-string v4, ""

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v4

    :cond_9
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    move-object v4, p1

    :cond_b
    :goto_3
    invoke-static {v7}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {v4}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->getPreFramePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v7, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->getNextFramePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v4, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    :goto_4
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$1;->label:I

    invoke-super {v6, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->G(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    :goto_5
    return-object p1

    :cond_f
    :goto_6
    const/16 v7, 0x2708

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "copy fetch result failed"

    invoke-static/range {v6 .. v11}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_10
    :goto_7
    const/16 v7, 0x2707

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "generateTrackTargetTimeFramePath failed"

    invoke-static/range {v6 .. v11}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final L(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->J3(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object p1
.end method

.method public final N()Lcom/kwai/videoeditor/models/project/n9;
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object v0

    invoke-virtual {v0}, Llda$f;->a()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->getPreTrackLayer()Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;->getAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->getNextTrackLayer()Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;->getAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object v4

    invoke-virtual {v4}, Llda$f;->e()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v7, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->M(Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object v4

    invoke-virtual {v4}, Llda$f;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v0}, Lu0o;->b(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)D

    move-result-wide v9

    add-double/2addr v9, v6

    invoke-direct {v8, v6, v7, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p0, v4, v5, v8}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->L(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object v0

    invoke-virtual {v0}, Llda$f;->b()Lnw6;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnw6;->e()I

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object v4

    invoke-virtual {v4}, Llda$f;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2, v1, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object v4

    invoke-virtual {v4}, Llda$f;->b()Lnw6;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lnw6;->d()I

    move-result v1

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object v5

    invoke-virtual {v5}, Llda$f;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2, v1, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v1

    :goto_1
    new-instance v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v2}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/Size;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v10

    move v5, v0

    move v6, v1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->M3(Ljava/util/ArrayList;)V

    :cond_4
    :goto_2
    return-object v2
.end method

.method public O()Llda$f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->i:Llda$f;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object v0

    invoke-virtual {v0}, Llda$f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->j:Ljava/lang/String;

    return-object v0
.end method

.method public x()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object v0

    invoke-virtual {v0}, Llda$f;->a()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object v1

    invoke-virtual {v1}, Llda$f;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->getParam()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->getPreFramePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->getNextFramePath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v3, v2, [Lcom/kwai/videoeditor/ai/InputParam;

    new-instance v4, Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x17e

    const/16 v20, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/ai/InputParam;

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x17e

    const/16 v22, 0x0

    move-object v11, v4

    move-object v12, v0

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    aput-object v4, v3, v0

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v3, "actionMode"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    move-object v7, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object v4

    invoke-virtual {v4}, Llda$f;->b()Lnw6;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    const/4 v4, -0x1

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_1
    if-eq v4, v0, :cond_3

    if-eq v4, v2, :cond_3

    const-string v4, "seniorEditor"

    goto :goto_2

    :cond_3
    const-string v4, "template:asyncSpecialEffect"

    :goto_2
    move-object v5, v4

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/2addr v0, v4

    if-eqz v0, :cond_4

    invoke-interface {v9, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    const-string v0, "duration"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lptl;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v2, v1

    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v9, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "businessScene"

    invoke-interface {v9, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->O()Llda$f;

    move-result-object v0

    invoke-virtual {v0}, Llda$f;->b()Lnw6;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lnw6;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "templateId"

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1f80

    const/16 v17, 0x0

    const-string v4, "aiTransition"

    move-object v2, v0

    invoke-direct/range {v2 .. v17}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
