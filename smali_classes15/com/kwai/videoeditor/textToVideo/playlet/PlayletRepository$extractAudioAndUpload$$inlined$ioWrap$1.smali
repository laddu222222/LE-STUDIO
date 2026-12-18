.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->k(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1"
    f = "PlayletRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x20e,
        0x21c
    }
    m = "invokeSuspend"
    n = {
        "$this$extractAudioAndUpload_u24lambda_u2447",
        "outAudioPath",
        "inputInfoList",
        "outAudioPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletRepository.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$ioWrap$2\n+ 2 PlayletRepository.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletRepository\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,516:1\n423#2,3:517\n426#2,4:521\n430#2,4:526\n456#2,13:530\n486#2:543\n1863#3:520\n1864#3:525\n*S KotlinDebug\n*F\n+ 1 PlayletRepository.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletRepository\n*L\n425#1:520\n425#1:525\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mediaList$inlined:Ljava/util/List;

.field public final synthetic $onProgress$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $preVideoId$inlined:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->$mediaList$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->$preVideoId$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->$mediaList$inlined:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->$preVideoId$inlined:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p2, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;-><init>(Lg24;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast v4, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->h:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$Companion;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->$mediaList$inlined:Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->$preVideoId$inlined:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$Companion;->b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->$mediaList$inlined:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    new-instance v9, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    const-wide/16 v12, 0x0

    sget-object v10, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil;->a:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil;

    invoke-virtual {v10, v7}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil;->a(Ljava/lang/String;)D

    move-result-wide v14

    invoke-direct {v9, v12, v13, v14, v15}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;-><init>(DD)V

    invoke-direct {v8, v7, v5, v9}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$2:Ljava/lang/Object;

    iput-object v0, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->label:I

    new-instance v4, Ltxj;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v6

    invoke-direct {v4, v6}, Ltxj;-><init>(Lg24;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-direct {v8}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;-><init>()V

    sget-object v7, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$b;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v14, v7, v6, v4, v5}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;Ljava/lang/String;)V

    const/16 v15, 0x10

    const/16 v16, 0x0

    const-string v12, "playlet_detect"

    move-object v10, v5

    invoke-static/range {v8 .. v16}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->i(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;ILjava/lang/Object;)V

    invoke-virtual {v4}, Ltxj;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_4

    invoke-static/range {p0 .. p0}, Lwt4;->c(Lg24;)V

    :cond_4
    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    :goto_1
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v7, "PlayletRepository"

    if-eqz v6, :cond_9

    invoke-static {v5}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v5

    if-eqz v5, :cond_8

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    iput-object v0, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->label:I

    new-instance v3, Ltxj;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v4

    invoke-direct {v3, v4}, Ltxj;-><init>(Lg24;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v4, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$extractAudioAndUpload$$inlined$ioWrap$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    move-object v5, v11

    move-object v9, v2

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$a;-><init>(Lkotlin/jvm/functions/Function1;JLjava/lang/String;Lg24;)V

    const-string v5, "AI_SHORT_EPISODES_NARRATE"

    invoke-virtual {v4, v2, v5, v11}, Lcom/kwai/videoeditor/utils/UploadUtils;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;

    invoke-virtual {v3}, Ltxj;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_6

    invoke-static/range {p0 .. p0}, Lwt4;->c(Lg24;)V

    :cond_6
    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object v2

    :cond_8
    const-string v1, "upload isCancelled"

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    sget v9, Lcom/kwai/videoeditor/R$string;->cancel_all_task:I

    const v10, 0x8b29c

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-string v12, "0"

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->d(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extractResult message:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    sget v9, Lcom/kwai/videoeditor/R$string;->upload_failed:I

    const v10, 0x8b291

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-string v12, "1"

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->d(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    throw v1
.end method
