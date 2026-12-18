.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIComicNovelRedrawFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIComicNovelRedrawFetcher.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,147:1\n22#2:148\n22#2:149\n1557#3:150\n1628#3,3:151\n774#3:154\n865#3,2:155\n1557#3:157\n1628#3,3:158\n1611#3,9:161\n1863#3:170\n1864#3:172\n1620#3:173\n1557#3:174\n1628#3,3:175\n1557#3:178\n1628#3,3:179\n1#4:171\n1#4:182\n351#5,11:183\n*S KotlinDebug\n*F\n+ 1 AIComicNovelRedrawFetcher.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher\n*L\n40#1:148\n52#1:149\n65#1:150\n65#1:151,3\n66#1:154\n66#1:155,2\n79#1:157\n79#1:158,3\n86#1:161,9\n86#1:170\n86#1:172\n86#1:173\n104#1:174\n104#1:175,3\n105#1:178\n105#1:179,3\n86#1:171\n122#1:183,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redrawItemViewList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratio"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->b:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->c:I

    iput p4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->d:I

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->g:Z

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->e(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->f(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->g:Z

    return v0
.end method

.method public final d(Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lyjm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redraw$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redraw$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lg24;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lyjm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromDraftBox$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromDraftBox$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromDraftBox$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromDraftBox$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromDraftBox$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromDraftBox$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromDraftBox$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromDraftBox$1;->label:I

    const-string v5, "AIComicNovelRedrawFetcher"

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->e:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;->getImagePath()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_6

    move v12, v10

    goto :goto_3

    :cond_6
    move v12, v7

    :goto_3
    if-eqz v12, :cond_5

    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    move-object v4, v1

    goto :goto_5

    :cond_8
    iput-object v1, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput v10, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromDraftBox$1;->label:I

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->g(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    move-object v4, v1

    :goto_4
    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    iget-object v11, v4, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->e:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;

    new-instance v15, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    move-object v14, v15

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;->getId()Ljava/lang/String;

    move-result-object v16

    move-object v9, v15

    move-object/from16 v15, v16

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;->getItemPrompt()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x1ffffc

    const/16 v37, 0x0

    invoke-direct/range {v14 .. v37}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-object v9, v4, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->e:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;->getImagePath()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_c

    move v14, v10

    goto :goto_8

    :cond_c
    move v14, v7

    :goto_8
    if-eqz v14, :cond_d

    const/4 v14, 0x0

    goto :goto_9

    :cond_d
    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;->getImagePath()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_e

    const-string v13, ""

    :cond_e
    move-object/from16 v17, v13

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    move-object v15, v14

    invoke-direct/range {v15 .. v21}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    if-eqz v14, :cond_b

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v9, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    sget-object v15, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "textList"

    invoke-static {v12, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v0, v7

    sget-object v9, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;

    sget-object v13, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v13, v11}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-virtual {v9, v12}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "fileList"

    invoke-static {v9, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v0, v10

    iget v6, v4, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->d:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "styleId"

    invoke-static {v9, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v0, v8

    const/4 v6, 0x3

    iget-object v4, v4, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->f:Ljava/lang/String;

    const-string v9, "ratio"

    invoke-static {v9, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v0, v6

    const/4 v4, 0x4

    const-string v6, "originFeatureCode"

    const-string v9, "aiNovelCartoon"

    invoke-static {v6, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v0, v4

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6, v8, v6}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static {}, Loya;->a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3e0

    const/16 v27, 0x0

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    const-string v17, "genPhotoFork"

    const-string v18, "aiDraft"

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "request: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lifm;->c:Lifm;

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput v8, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromDraftBox$1;->label:I

    invoke-virtual {v4, v0, v2}, Lcom/kwai/videoeditor/KLinkV2Manager;->c(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_12
    :goto_c
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "redrawFromDraftBox: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_13

    move v7, v10

    :cond_13
    if-eqz v7, :cond_14

    sget-object v0, Lyjm$b;->a:Lyjm$b;

    goto :goto_d

    :cond_14
    new-instance v2, Lyjm$e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v8, v3}, Lyjm$e;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v2

    :goto_d
    return-object v0

    :catchall_0
    move-exception v0

    const-string v2, "upload file failure"

    invoke-static {v5, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lyjm$b;->a:Lyjm$b;

    return-object v0
.end method

.method public final f(Lg24;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lyjm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawStepBody;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->b:Ljava/lang/String;

    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->j0(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iget-object v8, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;->label:I

    invoke-virtual {v7, p1, v8, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->e0(ILjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawStepBody;

    iget-object v8, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->b:Ljava/lang/String;

    iget v10, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->c:I

    iget v11, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->d:I

    iget-object v12, v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->e:Ljava/util/List;

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawStepBody;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$$inlined$io$1;

    invoke-direct {v7, v5, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawStepBody;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$redrawFromRecord$1;->label:I

    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawStateResult;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawStateResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x259a6

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_9

    move v2, v6

    goto :goto_5

    :cond_9
    :goto_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_b

    new-instance v0, Lyjm$d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawStateResult;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawStateResult;->getMsg()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-direct {v0, v5}, Lyjm$d;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawStateResult;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawStateResult;->getStatus()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    move v6, v1

    :goto_6
    if-nez v6, :cond_d

    sget-object v0, Lyjm$b;->a:Lyjm$b;

    goto :goto_7

    :cond_d
    new-instance p1, Lyjm$e;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawStepBody;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v5, v4, v5}, Lyjm$e;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p1

    :goto_7
    return-object v0
.end method

.method public final g(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    sget-object v2, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_DRAFT:Lcom/kwai/videoeditor/utils/TokenBiz;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/TokenBiz;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$b;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$b;-><init>(Lyv2;)V

    invoke-virtual {v1, p1, v2, v3}, Lcom/kwai/videoeditor/utils/UploadUtils;->n(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$uploadImage$2$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher$uploadImage$2$1;-><init>(Ldq8;)V

    invoke-interface {v0, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method
