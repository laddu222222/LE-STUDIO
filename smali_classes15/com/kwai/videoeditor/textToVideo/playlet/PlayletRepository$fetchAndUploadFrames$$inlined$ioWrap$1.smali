.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->l(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1"
    f = "PlayletRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x21d,
        0x224
    }
    m = "invokeSuspend"
    n = {
        "$this$fetchAndUploadFrames_u24lambda_u2443",
        "framesPath",
        "framesTimestamp",
        "framesPath",
        "framesTimestamp"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletRepository.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$ioWrap$2\n+ 2 PlayletRepository.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletRepository\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,516:1\n340#2:517\n344#2,5:522\n349#2,5:528\n354#2,5:534\n375#2:539\n376#2:541\n378#2,7:544\n404#2:551\n46#3,4:518\n1#4:527\n1863#5:533\n1864#5:540\n1863#5,2:542\n*S KotlinDebug\n*F\n+ 1 PlayletRepository.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletRepository\n*L\n340#1:518,4\n353#1:533\n353#1:540\n376#1:542,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mediaList$inlined:Ljava/util/List;

.field public final synthetic $onProgress$inlined:Lkotlin/jvm/functions/Function1;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->$mediaList$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->$mediaList$inlined:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;-><init>(Lg24;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Long;",
            "+",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast v7, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v10, v5

    move-object v11, v6

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    sget-object v5, Ld44;->i1:Ld44$a;

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$c;

    invoke-direct {v6, v5}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$c;-><init>(Ld44$a;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v5

    const-wide/16 v7, 0xfa0

    const-string v9, "PlayletVideoFrameFetchGap"

    invoke-virtual {v5, v9, v7, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v7

    new-instance v5, Lip7;

    const v9, 0x7fffffff

    invoke-direct {v5, v9, v7, v8}, Lip7;-><init>(IJ)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->$mediaList$inlined:Ljava/util/List;

    const-wide/16 v10, 0x0

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v13, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil;->a:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil;

    invoke-virtual {v13, v12}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil;->a(Ljava/lang/String;)D

    move-result-wide v12

    const/16 v14, 0x3e8

    int-to-double v3, v14

    mul-double/2addr v12, v3

    add-double/2addr v10, v12

    const/4 v3, 0x2

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    double-to-long v3, v10

    div-long/2addr v3, v7

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v8

    invoke-virtual {v8, v6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->$mediaList$inlined:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v9

    if-nez v9, :cond_4

    sget-object v9, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v15}, Lcom/kwai/videoeditor/utils/FileUtils;->c(Ljava/util/List;)V

    move-object v14, v8

    move-object/from16 v24, v15

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    const/16 v22, 0x0

    new-instance v23, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;

    iget-object v14, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    move-object/from16 v9, v23

    move-object v11, v5

    move-object v12, v15

    move-object/from16 v13, v19

    move-object/from16 v16, v14

    move-object v14, v7

    move-object/from16 v24, v15

    move-object/from16 v15, v16

    move-wide/from16 v16, v3

    invoke-direct/range {v9 .. v18}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;-><init>(Ljava/lang/String;Lip7;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;JLg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v14, v8

    move-object v8, v6

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object v8, v14

    move-object/from16 v15, v24

    goto :goto_1

    :cond_5
    move-object v14, v8

    move-object/from16 v24, v15

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v12, v0

    move-object v7, v2

    move-object v2, v3

    move-object/from16 v10, v19

    move-object/from16 v11, v24

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/o;

    iput-object v7, v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    iput-object v11, v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    iput-object v10, v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$2:Ljava/lang/Object;

    iput-object v2, v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->label:I

    invoke-interface {v3, v12}, Lkotlinx/coroutines/o;->H(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_7
    invoke-static {v7}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v2

    if-eqz v2, :cond_a

    iput-object v11, v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    iput-object v10, v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    iput-object v12, v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->label:I

    new-instance v2, Ltxj;

    invoke-static {v12}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v3

    invoke-direct {v2, v3}, Ltxj;-><init>(Lg24;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v13, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$3$1;

    iget-object v4, v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$$inlined$ioWrap$1;->$mediaList$inlined:Ljava/util/List;

    move-object v3, v14

    move-object v8, v11

    move-object v9, v2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$3$1;-><init>(Lkotlin/jvm/functions/Function1;JLjava/util/List;Ljava/util/List;Lg24;Ljava/util/List;)V

    const-string v3, "AI_SHORT_EPISODES_NARRATE"

    invoke-virtual {v13, v11, v3, v14}, Lcom/kwai/videoeditor/utils/UploadUtils;->n(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;

    invoke-virtual {v2}, Ltxj;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_8

    invoke-static {v12}, Lwt4;->c(Lg24;)V

    :cond_8
    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    return-object v2

    :cond_a
    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/utils/FileUtils;->c(Ljava/util/List;)V

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    sget v3, Lcom/kwai/videoeditor/R$string;->cancel_all_task:I

    const v4, 0x8b29c

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v5, "\u62bd\u5e27\u53d6\u6d88"

    const-string v6, "0"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->d(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    throw v1
.end method
