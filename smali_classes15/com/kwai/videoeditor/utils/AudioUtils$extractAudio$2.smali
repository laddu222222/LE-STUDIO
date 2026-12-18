.class public final Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/AudioUtils;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;Ljava/lang/String;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.utils.AudioUtils$extractAudio$2"
    f = "AudioUtils.kt"
    i = {
        0x1
    }
    l = {
        0x21,
        0x67
    }
    m = "invokeSuspend"
    n = {
        "duration"
    }
    s = {
        "D$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioUtils.kt\ncom/kwai/videoeditor/utils/AudioUtils$extractAudio$2\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,101:1\n225#2:102\n226#2,3:112\n351#3,9:103\n360#3,2:115\n*S KotlinDebug\n*F\n+ 1 AudioUtils.kt\ncom/kwai/videoeditor/utils/AudioUtils$extractAudio$2\n*L\n34#1:102\n34#1:112,3\n34#1:103,9\n34#1:115,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $failedText:Ljava/lang/String;

.field public final synthetic $showLoading:Z

.field public final synthetic $timeRange:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

.field public final synthetic $tipText:Ljava/lang/String;

.field public final synthetic $videoPath:Ljava/lang/String;

.field public D$0:D

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$videoPath:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$showLoading:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$tipText:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$timeRange:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$failedText:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$videoPath:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$showLoading:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$tipText:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$timeRange:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$failedText:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;-><init>(Ljava/lang/String;ZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v6, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2$duration$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$videoPath:Ljava/lang/String;

    invoke-direct {v6, v7, v3}, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2$duration$1;-><init>(Ljava/lang/String;Lg24;)V

    iput v5, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->label:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$showLoading:Z

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$tipText:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$videoPath:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$timeRange:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->$failedText:Ljava/lang/String;

    iput-object v8, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->L$4:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->D$0:D

    iput-boolean v2, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->Z$0:Z

    iput v4, v0, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2;->label:I

    new-instance v4, Lkotlinx/coroutines/e;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v13

    invoke-direct {v4, v13, v5}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/e;->H()V

    new-instance v13, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v13, v4}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v15, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd_HH_mm_ss"

    invoke-direct {v15, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v15, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_audio.mp4"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v14, Lcom/kwai/videoeditor/mediacache/LocalMusicCache;->d:Lcom/kwai/videoeditor/mediacache/LocalMusicCache$a;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mediacache/LocalMusicCache$a;->d()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v14

    const-string v15, "getSupportFragmentManager(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v5, [Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v9, v5, v15

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2, v14, v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->c(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    new-instance v16, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-direct/range {v16 .. v16}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;-><init>()V

    invoke-virtual {v8}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v8, "getApplicationContext(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    if-nez v11, :cond_5

    new-instance v11, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    const-wide/16 v14, 0x0

    invoke-direct {v11, v14, v15, v6, v7}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;-><init>(DD)V

    :cond_5
    invoke-direct {v9, v10, v3, v11}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v21, 0x0

    new-instance v6, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2$a;

    invoke-direct {v6, v2, v13, v3, v12}, Lcom/kwai/videoeditor/utils/AudioUtils$extractAudio$2$a;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/utils/ContinuationHolder;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x10

    const/16 v24, 0x0

    const-string v20, "AudioUtils"

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v24}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->i(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;ILjava/lang/Object;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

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
.end method
