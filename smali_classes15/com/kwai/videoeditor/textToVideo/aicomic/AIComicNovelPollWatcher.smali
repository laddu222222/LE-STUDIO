.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIComicNovelPollWatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIComicNovelPollWatcher.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher\n+ 2 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,102:1\n10#2,2:103\n13#2:108\n14#2:110\n47#2,10:111\n47#2,10:121\n17#2:134\n15#3,3:105\n19#3:109\n1734#4,3:131\n774#4:135\n865#4,2:136\n1611#4,9:138\n1863#4:147\n1864#4:149\n1620#4:150\n774#4:151\n865#4,2:152\n1611#4,9:154\n1863#4:163\n1864#4:166\n1620#4:167\n1611#4,9:168\n1863#4:177\n1864#4:180\n1620#4:181\n1#5:148\n1#5:164\n1#5:165\n1#5:178\n1#5:179\n*S KotlinDebug\n*F\n+ 1 AIComicNovelPollWatcher.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher\n*L\n27#1:103,2\n27#1:108\n27#1:110\n31#1:111,10\n41#1:121,10\n49#1:134\n27#1:105,3\n27#1:109\n42#1:131,3\n55#1:135\n55#1:136,2\n56#1:138,9\n56#1:147\n56#1:149\n56#1:150\n59#1:151\n59#1:152,2\n60#1:154,9\n60#1:163\n60#1:166\n60#1:167\n67#1:168,9\n67#1:177\n67#1:180\n67#1:181\n56#1:148\n60#1:165\n67#1:179\n*E\n"
    }
.end annotation


# static fields
.field public static final c:J


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->c:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lq2;

    const-string v1, "draft"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->a:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    sget-object p1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq2;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->b:Lq2;

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->c:J

    return-wide v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->e(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->f(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->g(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Lg24;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->label:I

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->I$0:I

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->I$0:I

    iget-object v7, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;

    :try_start_1
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->I$0:I

    iget-object v7, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;

    :try_start_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_4

    :cond_4
    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;

    :try_start_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->a:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->b:Lq2;

    iput-object v0, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->L$1:Ljava/lang/Object;

    iput v11, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->label:I

    invoke-interface {v1, v4, v2}, Lq2;->i(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v12, v0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_7

    check-cast v13, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatusInfo;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatusInfo;->getStatusInfo()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatus;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatus;->getStatus()I

    move-result v13

    invoke-static {v13}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_2

    :cond_7
    move-object v13, v10

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getResult()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v10

    :goto_3
    if-nez v1, :cond_9

    goto/16 :goto_10

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v11, :cond_1a

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;

    const-string v14, "aiText2ImgCartoonList"

    invoke-static {v14}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-direct {v13, v4, v14}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;-><init>(Ljava/lang/String;Ljava/util/List;)V

    if-nez v1, :cond_b

    iget-object v4, v12, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->b:Lq2;

    iput-object v12, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->L$1:Ljava/lang/Object;

    iput v1, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->I$0:I

    iput v8, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->label:I

    invoke-interface {v4, v13, v2}, Lq2;->g(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    return-object v3

    :cond_a
    move-object v7, v12

    move-object/from16 v18, v4

    move v4, v1

    move-object/from16 v1, v18

    :goto_4
    check-cast v1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    goto :goto_6

    :cond_b
    iget-object v4, v12, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->b:Lq2;

    iput-object v12, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->L$1:Ljava/lang/Object;

    iput v1, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->I$0:I

    iput v7, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->label:I

    invoke-interface {v4, v13, v2}, Lq2;->k(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    return-object v3

    :cond_c
    move-object v7, v12

    move-object/from16 v18, v4

    move v4, v1

    move-object/from16 v1, v18

    :goto_5
    check-cast v1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    :goto_6
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_d

    check-cast v8, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;->getAiText2ImgCartoonList()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    goto :goto_7

    :cond_d
    move-object v8, v10

    :goto_7
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getResult()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_e
    move-object v1, v10

    :goto_8
    if-nez v1, :cond_f

    goto/16 :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v11, :cond_18

    if-eqz v8, :cond_18

    if-nez v4, :cond_15

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    move v1, v11

    goto :goto_a

    :cond_11
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getCode()I

    move-result v4

    const/16 v5, 0x270f

    if-eq v4, v5, :cond_13

    move v4, v11

    goto :goto_9

    :cond_13
    move v4, v9

    :goto_9
    if-nez v4, :cond_12

    move v1, v9

    :goto_a
    if-eqz v1, :cond_14

    goto :goto_b

    :cond_14
    move v1, v9

    goto :goto_c

    :cond_15
    :goto_b
    move v1, v11

    :goto_c
    iput-object v10, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->L$0:Ljava/lang/Object;

    iput v1, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->I$0:I

    iput v6, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgs$1;->label:I

    invoke-virtual {v7, v8, v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->g(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_16

    return-object v3

    :cond_16
    move-object/from16 v18, v2

    move v2, v1

    move-object/from16 v1, v18

    :goto_d
    if-eqz v2, :cond_17

    goto :goto_e

    :cond_17
    move v11, v9

    :goto_e
    invoke-static {v11}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_11

    :cond_18
    :goto_f
    sget-object v10, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_19
    move v11, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    throw v1

    :cond_1a
    :goto_10
    sget-object v10, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1b
    move v11, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_11
    return-object v1
.end method

.method public final f(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgsIO$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$getImgsIO$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->a:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v7

    :goto_2
    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v7

    :goto_4
    if-eqz v8, :cond_6

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getCode()I

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    move v10, v6

    goto :goto_6

    :cond_a
    move v10, v5

    :goto_6
    if-eqz v10, :cond_9

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    sget-object v10, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    goto :goto_8

    :cond_d
    move-object v9, v7

    :goto_8
    if-eqz v9, :cond_c

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    sget-object v4, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;->a:Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;->a(Ljava/util/List;)Lhi7;

    move-result-object v4

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$pathMap$1;

    invoke-direct {v8, v7}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$pathMap$1;-><init>(Lg24;)V

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$toImgResults$1;->label:I

    invoke-static {v4, v8, v2}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    return-object v3

    :cond_f
    move-object v3, v1

    move-object v1, v2

    move-object v2, v9

    :goto_9
    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    :cond_12
    move-object v8, v7

    goto :goto_d

    :cond_13
    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getCode()I

    move-result v9

    if-ne v9, v6, :cond_14

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getCode()I

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getUrl()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_15

    move-object v9, v10

    :cond_15
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_16

    goto :goto_b

    :cond_16
    move-object v10, v9

    :goto_b
    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_17

    move v9, v6

    goto :goto_c

    :cond_17
    move v9, v5

    :goto_c
    if-eqz v9, :cond_18

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_d

    :cond_18
    new-instance v9, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getUrl()Ljava/lang/String;

    move-result-object v15

    const-string v13, ""

    move-object v10, v9

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v9

    :goto_d
    if-eqz v8, :cond_11

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    return-object v4
.end method

.method public final h()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher$watch$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;Lg24;)V

    invoke-static {v0}, Lli7;->k(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method
