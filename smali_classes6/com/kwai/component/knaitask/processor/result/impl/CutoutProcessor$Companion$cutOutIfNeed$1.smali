.class public final Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion;->b(Ljava/util/List;)Lhi7;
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
        "Lcom/kwai/library/common/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/ai/InputParam;",
        ">;",
        "Lkotlin/Unit;",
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
    c = "com.kwai.component.knaitask.processor.result.impl.CutoutProcessor$Companion$cutOutIfNeed$1"
    f = "CutoutProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4e,
        0x5f
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "param",
        "outputPath",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $inputParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;"
        }
    .end annotation
.end field

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->$inputParams:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->invokeSuspend$lambda$0()Lkotlin/Unit;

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
    .locals 2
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

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->$inputParams:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;-><init>(Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "CutoutPreProcessor"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v8, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/ai/InputParam;

    iget-object v11, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v12, v8

    move-object v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->L$0:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lkotlinx/coroutines/channels/h;

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->$inputParams:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/kwai/videoeditor/ai/InputParam;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/ai/InputParam;->getTargetRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v7

    :goto_0
    iget-object v8, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->$inputParams:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v6, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v8, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;->c:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion;->a(Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_c

    sget-object v9, Luyb;->a:Luyb$a;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "start cutOutVideoClip "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v5, v12}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v12

    sget-object v9, Lcom/kwai/videoeditor/util/VideoOperationUtils;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14, v2, v8}, Lcom/kwai/videoeditor/util/VideoOperationUtils;->e(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;)Lhi7;

    move-result-object v2

    new-instance v9, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1$cutoutResult$1;

    invoke-direct {v9, v11, v7}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1$cutoutResult$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v2, v9}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v9, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1$cutoutResult$2;

    invoke-direct {v9, v7}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1$cutoutResult$2;-><init>(Lg24;)V

    iput-object v11, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->L$2:Ljava/lang/Object;

    iput-wide v12, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->J$0:J

    iput v6, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->label:I

    invoke-static {v2, v9, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/util/VideoOperationUtils$a;

    sget-object v9, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cutOutVideoClip failed\uff0cpath is "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\uff0cresult is "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v2, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;

    if-eqz v1, :cond_6

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;

    goto :goto_2

    :cond_6
    move-object v4, v7

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;->a()I

    move-result v3

    :cond_7
    move v13, v3

    if-eqz v1, :cond_8

    move-object v7, v2

    check-cast v7, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, "cutOutVideoClip failed"

    :cond_a
    move-object v14, v1

    new-instance v1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v1}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "cutOutVideoClip "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " during "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v14

    sub-long/2addr v14, v12

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "ms"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object v13, v8

    move-object v12, v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1fe

    const/16 v23, 0x0

    invoke-static/range {v12 .. v23}, Lcom/kwai/videoeditor/ai/InputParam;->copy$default(Lcom/kwai/videoeditor/ai/InputParam;Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/ai/InputParam;

    move-result-object v2

    new-instance v3, Lcom/kwai/library/common/a;

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-wide/16 v15, 0x0

    const/16 v18, 0xe

    move-object v12, v3

    invoke-direct/range {v12 .. v19}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v7, v6, v7}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v2, Lcom/kwai/component/knaitask/processor/result/impl/a;->a:Lcom/kwai/component/knaitask/processor/result/impl/a;

    iput-object v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->label:I

    invoke-static {v11, v2, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_d
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    :goto_4
    new-instance v1, Lcom/kwai/library/common/a;

    iget-object v13, v0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion$cutOutIfNeed$1;->$inputParams:Ljava/util/List;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v19}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v7, v6, v7}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
