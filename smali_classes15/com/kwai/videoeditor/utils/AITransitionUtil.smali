.class public final Lcom/kwai/videoeditor/utils/AITransitionUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAITransitionUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AITransitionUtil.kt\ncom/kwai/videoeditor/utils/AITransitionUtil\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,101:1\n46#2,4:102\n1#3:106\n*S KotlinDebug\n*F\n+ 1 AITransitionUtil.kt\ncom/kwai/videoeditor/utils/AITransitionUtil\n*L\n48#1:102,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/AITransitionUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/AITransitionUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AITransitionUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/AITransitionUtil;->a:Lcom/kwai/videoeditor/utils/AITransitionUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;JJLg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "JJ",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-virtual {p2, p5, p6}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/AITransitionUtil;->b(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 30
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;

    iget v4, v2, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->label:I

    move-object/from16 v15, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;

    move-object/from16 v15, p0

    invoke-direct {v2, v15, v0}, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;-><init>(Lcom/kwai/videoeditor/utils/AITransitionUtil;Lg24;)V

    :goto_0
    move-object v14, v2

    iget-object v0, v14, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v13

    iget v2, v14, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->label:I

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v1, v14, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v14, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3, v1}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    if-eqz p3, :cond_4

    invoke-static/range {p3 .. p4}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "aiTransition_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    const-string v8, ""

    if-nez v2, :cond_5

    move-object v2, v8

    :cond_5
    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_6

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "."

    const-string v18, "_"

    invoke-static/range {v16 .. v21}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ".jpg"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_7

    move-object v4, v8

    :cond_7
    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_8

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    const-string v21, "."

    const-string v22, "_"

    invoke-static/range {v20 .. v25}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lnyg;->a:Lnyg;

    sget-object v4, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v5, Lcom/kwai/clean/environment/ChildDir;->TRANS_CODE_CACHE:Lcom/kwai/clean/environment/ChildDir;

    sget-object v6, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v6}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x10

    const/16 v23, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v23}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x10

    const/16 v27, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v27}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/utils/AITransitionUtil$a;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/utils/AITransitionUtil$a;-><init>(Ld44$a;)V

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    if-eqz v3, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v6, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v6, v1, v0}, Lcom/kwai/videoeditor/models/project/y7;->m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    sub-double/2addr v6, v4

    goto :goto_4

    :cond_9
    const-wide/16 v6, 0x0

    :goto_4
    if-eqz p3, :cond_a

    move-object/from16 p5, v13

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v8, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v8, v1, v0}, Lcom/kwai/videoeditor/models/project/y7;->m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    add-double/2addr v4, v12

    move-wide/from16 v17, v4

    goto :goto_5

    :cond_a
    move-object/from16 p5, v13

    :cond_b
    const-wide/16 v17, 0x0

    :goto_5
    sget-object v0, Ldei;->a:Ldei;

    new-instance v4, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v5

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v8

    invoke-direct {v4, v5, v8}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    const/16 v5, 0x800

    invoke-virtual {v0, v4, v5}, Ldei;->f(Lcom/kwai/videoeditor/util/SizeI;I)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v8

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v13

    new-instance v12, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;

    const/16 v20, 0x0

    move-object v0, v12

    move-object/from16 v1, p4

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide v5, v6

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v28, v10

    move-object/from16 p1, v11

    move-wide/from16 v10, v17

    move-object/from16 v29, v12

    move-object/from16 v12, p1

    move-object v15, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, v20

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$3;-><init>(Lcom/kwai/videoeditor/models/project/n9;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;DLcom/kwai/videoeditor/util/SizeI;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;DLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lg24;)V

    move-object/from16 v0, v28

    iput-object v0, v15, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v15, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->L$1:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v15, Lcom/kwai/videoeditor/utils/AITransitionUtil$generateTrackTargetTimeFramePath$2;->label:I

    move-object/from16 v3, v16

    move-object/from16 v2, v29

    invoke-static {v3, v2, v15}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p5

    if-ne v2, v3, :cond_c

    return-object v3

    :cond_c
    move-object v2, v0

    :goto_6
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
