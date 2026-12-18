.class public final Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;->j(Lwjj$a;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lp6i<",
        "+",
        "Lwjj$a;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.processor.result.impl.CutoutProcessor$process$2"
    f = "CutoutProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x80,
        0x94,
        0xa5
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "param",
        "outputPath",
        "startTime",
        "$this$callbackFlow",
        "param",
        "outputPath",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $input:Lwjj$a;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;Lwjj$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;",
            "Lwjj$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->$input:Lwjj$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->invokeSuspend$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokeSuspend$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->$input:Lwjj$a;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;Lwjj$a;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "Lwjj$a;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->J$0:J

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/ai/InputParam;

    iget-object v9, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v9

    move-wide v9, v7

    move-object/from16 v8, p1

    goto/16 :goto_3

    :cond_2
    iget-wide v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->J$0:J

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/ai/InputParam;

    iget-object v9, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v9

    move-wide v9, v7

    move-object/from16 v8, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$0:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/channels/h;

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;

    invoke-static {v2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;->c(Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getInputParams()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/ai/InputParam;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/InputParam;->getTargetRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    move-object v13, v7

    goto :goto_0

    :cond_4
    move-object v13, v6

    :goto_0
    if-nez v13, :cond_5

    iget-object v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->$input:Lwjj$a;

    invoke-static {v9, v1}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->$input:Lwjj$a;

    invoke-virtual {v7}, Lwjj$a;->d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;

    const-string v2, "process replacePath is empty"

    invoke-virtual {v1, v2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;->i(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "[CutoutProcessor]process replacePath is empty"

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v1}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-object v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v12, v13}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;->d(Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_10

    iget-object v8, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "start replaceVideoClip "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;->h(Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v14

    iget-object v8, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;

    invoke-static {v8}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;->e(Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, Lb44;->a()La44;

    move-result-object v4

    new-instance v8, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;

    const/16 v16, 0x0

    move-object v10, v8

    move-object v11, v2

    move-object/from16 p1, v4

    move-wide v3, v14

    move-object v14, v7

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;-><init>(Lcom/kwai/videoeditor/ai/InputParam;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Lg24;)V

    iput-object v9, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$2:Ljava/lang/Object;

    iput-wide v3, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->J$0:J

    iput v5, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->label:I

    move-object/from16 v10, p1

    invoke-static {v10, v8, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_7

    return-object v1

    :cond_7
    move-wide/from16 v17, v3

    move-object v4, v2

    move-object v2, v7

    move-object v3, v9

    move-wide/from16 v9, v17

    :goto_1
    check-cast v8, Lcom/kwai/videoeditor/util/VideoOperationUtils$a;

    :goto_2
    move-object v7, v2

    goto :goto_4

    :cond_8
    move v8, v4

    move-wide v3, v14

    sget-object v10, Lcom/kwai/videoeditor/util/VideoOperationUtils;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v12, v13, v7}, Lcom/kwai/videoeditor/util/VideoOperationUtils;->l(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;)Lhi7;

    move-result-object v10

    new-instance v11, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$2;

    invoke-direct {v11, v9, v6}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$2;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v10, v11}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v10

    new-instance v11, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$3;

    invoke-direct {v11, v6}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$3;-><init>(Lg24;)V

    iput-object v9, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$2:Ljava/lang/Object;

    iput-wide v3, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->J$0:J

    iput v8, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->label:I

    invoke-static {v10, v11, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_9

    return-object v1

    :cond_9
    move-wide/from16 v17, v3

    move-object v4, v2

    move-object v2, v7

    move-object v3, v9

    move-wide/from16 v9, v17

    :goto_3
    check-cast v8, Lcom/kwai/videoeditor/util/VideoOperationUtils$a;

    goto :goto_2

    :goto_4
    sget-object v2, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "replaceVideoClip failed\uff0cpath is "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\uff0cresult is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;->h(Ljava/lang/String;)V

    instance-of v1, v8, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;

    if-eqz v1, :cond_a

    move-object v2, v8

    check-cast v2, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;

    goto :goto_5

    :cond_a
    move-object v2, v6

    :goto_5
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;->a()I

    move-result v2

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    move v10, v2

    if-eqz v1, :cond_c

    move-object v6, v8

    check-cast v6, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    const-string v1, "replaceVideoClip failed"

    :cond_e
    move-object v11, v1

    new-instance v1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "replaceVideoClip "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " during "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v11

    sub-long/2addr v11, v9

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;->i(Ljava/lang/String;)V

    move-object v9, v3

    :cond_10
    new-instance v2, Lp6i$c;

    iget-object v3, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->$input:Lwjj$a;

    invoke-static {v3, v6, v7, v5, v6}, Lwjj$a;->b(Lwjj$a;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lwjj$a;

    move-result-object v3

    invoke-direct {v2, v3}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v2, Lcom/kwai/component/knaitask/processor/result/impl/b;->a:Lcom/kwai/component/knaitask/processor/result/impl/b;

    iput-object v6, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->L$2:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->label:I

    invoke-static {v9, v2, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :cond_11
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
