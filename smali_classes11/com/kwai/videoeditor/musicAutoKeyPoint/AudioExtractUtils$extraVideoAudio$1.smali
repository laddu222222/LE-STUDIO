.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils;->a(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)Lhi7;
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
        "Lxp3;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicAutoKeyPoint.AudioExtractUtils$extraVideoAudio$1"
    f = "AudioExtractUtils.kt"
    i = {}
    l = {
        0x56
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $audioAsset:Lcom/kwai/videoeditor/models/project/l9;

.field public final synthetic $audioExtractManager:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

.field public final synthetic $processor:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/l9;",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioExtractManager:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$processor:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioExtractManager:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$processor:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;-><init>(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lxp3;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "extraVideoAudio path="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " name="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AudioExtractUtils"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/m;->Y(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v1, Lxp3;

    iget-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v19}, Lxp3;-><init>(Ljava/lang/String;ZDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioExtractManager:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->d()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "temp_key_point_audio_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".mp4"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lm56;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    iget-object v5, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    const-wide/16 v7, 0x0

    iget-object v12, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v12

    invoke-direct {v6, v7, v8, v12, v13}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;-><init>(DD)V

    invoke-direct {v4, v5, v9, v6}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    iget-object v12, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioExtractManager:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    new-array v5, v3, [Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    const/4 v7, 0x0

    aput-object v4, v5, v7

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v16, 0x0

    new-instance v17, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;

    iget-object v7, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    iget-object v8, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->$processor:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    move-object/from16 v4, v17

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$a;-><init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Ljava/lang/String;)V

    const/16 v18, 0x8

    const/16 v19, 0x0

    const-string v15, "music_keypoint"

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->g(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;ILjava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$2;

    invoke-direct {v4, v10, v11}, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1$2;-><init>(J)V

    iput v3, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils$extraVideoAudio$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
