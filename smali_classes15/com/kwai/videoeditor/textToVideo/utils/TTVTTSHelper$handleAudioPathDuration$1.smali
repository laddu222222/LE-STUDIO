.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.utils.TTVTTSHelper$handleAudioPathDuration$1"
    f = "TTVTTSHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x12b
    }
    m = "invokeSuspend"
    n = {
        "durationList",
        "getTTSDurationStartTimeStamp",
        "totalProgress",
        "i"
    }
    s = {
        "L$0",
        "J$0",
        "I$0",
        "I$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVTTSHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVTTSHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,417:1\n1#2:418\n*E\n"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->label:I

    const-string v3, "TTVTTSHelper"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->I$2:I

    iget v6, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->I$1:I

    iget v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->I$0:I

    iget-wide v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->J$0:J

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object v11, v0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v2, "handleAudioPathDuration start"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v8}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->p(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move-object v11, v0

    move-object v10, v2

    move v2, v8

    move-wide v8, v6

    move v6, v4

    move v7, v6

    :goto_0
    if-ge v6, v2, :cond_7

    iget-object v12, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v12}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->p(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lz97;->a(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v1, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lkotlinx/coroutines/channels/h;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Loam;

    sget-object v13, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->p(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not exist; handleAudioPathDuration error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v12, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v12}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->p(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iput-object v10, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->J$0:J

    iput v7, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->I$0:I

    iput v6, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->I$1:I

    iput v2, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->I$2:I

    iput v5, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->label:I

    invoke-static {v12, v13, v11}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-wide/from16 v13, v21

    invoke-static/range {v13 .. v20}, Lvud;->g(DDDILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    sget-object v12, Lzjm;->a:Lzjm;

    const-string v13, "GET_TTS_DURATION_FAILED"

    invoke-virtual {v12, v13}, Lzjm;->M(Ljava/lang/String;)V

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    :cond_5
    const-wide v12, 0x4055400000000000L    # 85.0

    add-int/2addr v6, v5

    mul-int v14, v6, v7

    iget-object v15, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v15}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->p(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15, v5}, Lkotlin/ranges/g;->f(II)I

    move-result v15

    div-int/2addr v14, v15

    int-to-double v14, v14

    add-double/2addr v14, v12

    iget-object v12, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v12}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lkotlinx/coroutines/channels/h;

    move-result-object v12

    if-eqz v12, :cond_6

    new-instance v13, Loam;

    sget-object v24, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    double-to-int v14, v14

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0xc

    const/16 v29, 0x0

    move-object/from16 v23, v13

    move/from16 v25, v14

    invoke-direct/range {v23 .. v29}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v13}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_6
    invoke-static/range {v21 .. v22}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const-string v1, "handleAudioPathDuration end"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->C(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;J)V

    iget-object v1, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v1, v10}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->B(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Ljava/util/List;)V

    iget-object v1, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->l(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSubtitleExtraData()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v5, :cond_8

    move v4, v5

    :cond_8
    if-eqz v4, :cond_9

    iget-object v1, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->u(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)V

    goto :goto_2

    :cond_9
    iget-object v1, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->l(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object v1

    iget-object v2, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->p(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->setTtsPathList(Ljava/util/List;)V

    iget-object v1, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->l(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->setDurationList(Ljava/util/List;)V

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->e()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->q(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnam;

    iget-object v4, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->p(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4, v10}, Lnam;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lkotlinx/coroutines/channels/h;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v9, Loam;

    sget-object v3, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
