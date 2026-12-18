.class public final Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.koininit.KNAudioProcessInit$getAudioProcess$1$extractAudio$3"
    f = "KNAudioProcessInit.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $srcClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->$srcClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p2, p0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance p1, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->$srcClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v1, p0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->$path:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Lg24;)V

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v3, v2}, Les3;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lcs3;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->$srcClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v4, v4, v6

    if-gtz v4, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    iget-object v5, v0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->$path:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAudioAssetDurationByProbe(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {}, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit;->a()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "extract audio success,clip range duration=0, \u6e90\u6587\u4ef6\u505a\u77eb\u6b63; wholeDur:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v8, v6, v7, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_0

    :cond_2
    iget-object v8, v0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->$srcClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    :goto_0
    invoke-static {}, Lm56;->n()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Kwai_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".mp4"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v4, v3, [Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    iget-object v7, v0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->$path:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    sub-double v14, v14, v16

    invoke-direct {v9, v12, v13, v14, v15}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;-><init>(DD)V

    invoke-direct {v6, v7, v11, v9}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;)V

    aput-object v6, v4, v5

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v9, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->$path:Ljava/lang/String;

    invoke-direct {v15, v2, v11, v4}, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3$a;-><init>(Lcs3;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x10

    const/16 v17, 0x0

    const-string v13, "kn"

    invoke-static/range {v9 .. v17}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->j(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;ILjava/lang/Object;)Ldq8;

    iput v3, v0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1$extractAudio$3;->label:I

    invoke-interface {v2, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object v2
.end method
