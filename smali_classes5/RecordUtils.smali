.class public final LRecordUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecordUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordUtils.kt\nRecordUtils\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,96:1\n351#2,11:97\n*S KotlinDebug\n*F\n+ 1 RecordUtils.kt\nRecordUtils\n*L\n40#1:97,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:LRecordUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LRecordUtils;

    invoke-direct {v0}, LRecordUtils;-><init>()V

    sput-object v0, LRecordUtils;->a:LRecordUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(LRecordUtils;Lcom/kwai/video/editorsdk2/RemuxTask;Ljava/lang/String;DLcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;ILjava/lang/Object;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    sget-object p5, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->AUDIO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LRecordUtils;->c(Lcom/kwai/video/editorsdk2/RemuxTask;Ljava/lang/String;DLcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JLg24;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, LRecordUtils$addSilenceToAACV2$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LRecordUtils$addSilenceToAACV2$1;

    iget v2, v1, LRecordUtils$addSilenceToAACV2$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LRecordUtils$addSilenceToAACV2$1;->label:I

    move-object/from16 v10, p0

    goto :goto_0

    :cond_0
    new-instance v1, LRecordUtils$addSilenceToAACV2$1;

    move-object/from16 v10, p0

    invoke-direct {v1, v10, v0}, LRecordUtils$addSilenceToAACV2$1;-><init>(LRecordUtils;Lg24;)V

    :goto_0
    iget-object v0, v1, LRecordUtils$addSilenceToAACV2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v11

    iget v2, v1, LRecordUtils$addSilenceToAACV2$1;->label:I

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v2, v1, LRecordUtils$addSilenceToAACV2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/video/editorsdk2/RemuxTaskParams;

    iget-object v1, v1, LRecordUtils$addSilenceToAACV2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/video/editorsdk2/RemuxTask;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lm56;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double v13, v2, v4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newRemuxTask(Landroid/content/Context;)Lcom/kwai/video/editorsdk2/RemuxTask;

    move-result-object v9

    invoke-static/range {p1 .. p1}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v2

    long-to-double v2, v2

    div-double v16, v2, v4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/16 v18, 0x0

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v4, p1

    move-wide/from16 v5, v16

    move-object/from16 p1, v9

    move-object/from16 v9, v18

    invoke-static/range {v2 .. v9}, LRecordUtils;->d(LRecordUtils;Lcom/kwai/video/editorsdk2/RemuxTask;Ljava/lang/String;DLcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;ILjava/lang/Object;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide/from16 v2, p3

    long-to-double v2, v2

    sub-double v2, v2, v16

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v2, p0

    move-object v3, v0

    move-wide v4, v13

    move-object/from16 v6, p1

    invoke-virtual/range {v2 .. v7}, LRecordUtils;->b(Ljava/lang/String;DLcom/kwai/video/editorsdk2/RemuxTask;Ljava/lang/Double;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v0

    invoke-interface {v0, v15}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setInputParams(Ljava/util/List;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setOutputPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v0

    sget-object v2, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->SEGMENT_CONCAT:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    invoke-interface {v0, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setRemuxTaskMode(Lcom/kwai/video/editorsdk2/RemuxTaskMode;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v0

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setFlag(I)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskParams;

    move-result-object v0

    move-object/from16 v2, p1

    iput-object v2, v1, LRecordUtils$addSilenceToAACV2$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, LRecordUtils$addSilenceToAACV2$1;->L$1:Ljava/lang/Object;

    iput v12, v1, LRecordUtils$addSilenceToAACV2$1;->label:I

    new-instance v3, Lkotlinx/coroutines/e;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v4

    invoke-direct {v3, v4, v12}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/e;->H()V

    new-instance v4, LRecordUtils$a;

    invoke-direct {v4, v3}, LRecordUtils$a;-><init>(Lyv2;)V

    invoke-interface {v2, v0, v4}, Lcom/kwai/video/editorsdk2/RemuxTask;->startRemuxAsync(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lwt4;->c(Lg24;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    if-ne v0, v11, :cond_4

    return-object v11

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addSilenceToAACV2 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioProcessing"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/lang/String;DLcom/kwai/video/editorsdk2/RemuxTask;Ljava/lang/Double;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Lcom/kwai/video/editorsdk2/RemuxTask;",
            "Ljava/lang/Double;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;",
            ">;"
        }
    .end annotation

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide v9, v0

    :goto_0
    cmpl-double v2, v9, v0

    if-lez v2, :cond_2

    cmpl-double v0, p2, v0

    if-lez v0, :cond_2

    div-double v0, v9, p2

    double-to-int v11, v0

    if-lez v11, :cond_1

    const/4 v0, 0x0

    move v12, v0

    :goto_1
    if-ge v12, v11, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v1, p4

    move-object v2, p1

    move-wide v3, p2

    invoke-static/range {v0 .. v7}, LRecordUtils;->d(LRecordUtils;Lcom/kwai/video/editorsdk2/RemuxTask;Ljava/lang/String;DLcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;ILjava/lang/Object;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    rem-double v3, v9, p2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v1, p4

    move-object v2, p1

    invoke-static/range {v0 .. v7}, LRecordUtils;->d(LRecordUtils;Lcom/kwai/video/editorsdk2/RemuxTask;Ljava/lang/String;DLcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;ILjava/lang/Object;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v8
.end method

.method public final c(Lcom/kwai/video/editorsdk2/RemuxTask;Ljava/lang/String;DLcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;
    .locals 3

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxInputParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildRemuxTaskInputParams: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " duration:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioProcessing"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setStartTime(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setDuration(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    invoke-interface {p1, p5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setType(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
