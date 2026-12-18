.class public final Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftRecoverGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftRecoverGenerator.kt\ncom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt\n*L\n1#1,142:1\n22#2:143\n38#2,4:159\n17#3:144\n19#3:148\n46#4:145\n51#4:147\n105#5:146\n71#6,10:149\n*S KotlinDebug\n*F\n+ 1 DraftRecoverGenerator.kt\ncom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator\n*L\n93#1:143\n107#1:159,4\n99#1:144\n99#1:148\n99#1:145\n99#1:147\n99#1:146\n107#1:149,10\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "featureCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizScene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftTitle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAutoPkgClassId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCoverUrl"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->e(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->f(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->k(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->o(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->o(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitKlink$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitKlink$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitKlink$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitKlink$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitKlink$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitKlink$1;-><init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitKlink$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitKlink$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lifm;->c:Lifm;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/KLinkV2Manager;->b()Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitKlink$$inlined$filter$1;

    invoke-direct {v2, p1, p0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitKlink$$inlined$filter$1;-><init>(Lhi7;Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;)V

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitKlink$1;->label:I

    invoke-static {v2, v0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x65

    :goto_2
    move v5, v0

    const/4 v0, 0x0

    if-eq v5, v3, :cond_7

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const/4 v7, 0x0

    new-instance v8, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "errorCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v0

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " errorMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "generate failed"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->f(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final f(Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;-><init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v6, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide v6, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$r$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$r$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$$inlined$catching$default$1;

    invoke-direct {v2, p1, v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$$inlined$catching$default$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    sget-object p1, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v4, p1}, Lkotlin/time/c;->s(ILkotlin/time/DurationUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/time/b;->t(J)J

    move-result-wide v6

    :cond_4
    :goto_1
    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->J$0:J

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->label:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;

    const/4 v8, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;->getStatus()I

    move-result v9

    if-ne v9, v5, :cond_6

    move v8, v5

    :cond_6
    if-eqz v8, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;->getData()Ljava/util/Map;

    move-result-object v3

    :cond_7
    return-object v3

    :cond_8
    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->J$0:J

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$awaitPoll$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1
.end method

.method public final g()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$2;-><init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->h(Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lkotlin/jvm/functions/Function1;)Lhi7;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "getResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$generate$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)V

    invoke-static {v0}, Lli7;->k(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResultV2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$getTaskResult$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$getTaskResult$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(ZLkotlin/jvm/functions/Function1;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;ZLg24;)V

    invoke-static {v0}, Lli7;->k(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final m(J)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recoverFromDraftBox$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recoverFromDraftBox$1;-><init>(JLg24;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->l(ZLkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final n()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recoverFromRecord$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recoverFromRecord$1;-><init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->l(ZLkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;-><init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p4, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v9, ""

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object p2, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p3

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ldkm;

    iget-object p2, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object p3, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v10

    goto/16 :goto_5

    :cond_3
    iget-boolean p1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->Z$0:Z

    iget-object p2, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object p3, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-boolean p3, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->Z$0:Z

    iget-object p1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object p1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->e:Lkotlin/jvm/functions/Function1;

    iput-object p0, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$2:Ljava/lang/Object;

    iput-boolean p3, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->Z$0:Z

    iput v7, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->label:I

    invoke-interface {p4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    return-object v0

    :cond_6
    move-object v1, p0

    :goto_1
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_7

    move-object p4, v9

    :cond_7
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_8

    move v8, v7

    goto :goto_2

    :cond_8
    move v8, v5

    :goto_2
    if-eqz v8, :cond_a

    sget-object v8, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;->a:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;

    iput-object v1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$2:Ljava/lang/Object;

    iput-boolean p3, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->Z$0:Z

    iput v4, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->label:I

    invoke-virtual {v8, p4, v6}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;->d(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_9

    return-object v0

    :cond_9
    move v10, p3

    move-object p3, p1

    move p1, v10

    :goto_3
    move-object v10, p3

    move p3, p1

    move-object p1, v10

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTitle()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_c

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_b

    goto :goto_4

    :cond_b
    move v7, v5

    :cond_c
    :goto_4
    if-eqz v7, :cond_d

    iget-object p4, v1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->d:Ljava/lang/String;

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTitle(Ljava/lang/String;)V

    :cond_d
    iget-object p4, v1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->c:Ljava/lang/String;

    invoke-static {p1, p4, v5, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setMetadata(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;II)V

    sget-object p4, Ldkm;->b:Ldkm;

    iput-object v1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$2:Ljava/lang/Object;

    iput-object p4, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$3:Ljava/lang/Object;

    iput v3, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->label:I

    invoke-virtual {p4, p1, p2, p3, v6}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->E(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_e

    return-object v0

    :cond_e
    move-object p3, v1

    move-object v1, p4

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_5
    :try_start_1
    iget-object v3, p3, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->a:Ljava/lang/String;

    iget-object p3, p3, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_f

    move-object v4, v9

    goto :goto_6

    :cond_f
    move-object v4, p3

    :goto_6
    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    iput-object p2, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$1:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$2:Ljava/lang/Object;

    iput-object p3, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->L$3:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$updateExtra$1;->label:I

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->V(Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p3, v0, :cond_10

    return-object v0

    :goto_7
    const-string p4, "DraftRecoverGenerator"

    const-string v0, "update extra failed"

    invoke-static {p4, v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_10
    :goto_8
    move-object v1, p1

    move-object v2, p2

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getExtra()Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVExtra;->getFailImg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_9

    :cond_11
    move-object v3, p1

    goto :goto_a

    :cond_12
    :goto_9
    move-object v3, v9

    :goto_a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getExtra()Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVExtra;->getRiskCtrlImg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_b

    :cond_13
    move-object v5, p1

    goto :goto_c

    :cond_14
    :goto_b
    move-object v5, v9

    :goto_c
    const-string v4, ""

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->l0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
