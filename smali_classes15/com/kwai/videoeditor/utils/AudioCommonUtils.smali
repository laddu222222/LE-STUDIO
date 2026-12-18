.class public final Lcom/kwai/videoeditor/utils/AudioCommonUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioCommonUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioCommonUtils.kt\ncom/kwai/videoeditor/utils/AudioCommonUtils\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,93:1\n225#2:94\n226#2,3:104\n351#3,9:95\n360#3,2:107\n*S KotlinDebug\n*F\n+ 1 AudioCommonUtils.kt\ncom/kwai/videoeditor/utils/AudioCommonUtils\n*L\n47#1:94\n47#1:104,3\n47#1:95,9\n47#1:107,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/AudioCommonUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/AudioCommonUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AudioCommonUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/AudioCommonUtils;->a:Lcom/kwai/videoeditor/utils/AudioCommonUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/utils/AudioCommonUtils;Landroidx/appcompat/app/AppCompatActivity;Lfb1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/AudioCommonUtils;->a(Landroidx/appcompat/app/AppCompatActivity;Lfb1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Lfb1;Lg24;)Ljava/lang/Object;
    .locals 18
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lfb1;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;

    iget v4, v3, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;-><init>(Lcom/kwai/videoeditor/utils/AudioCommonUtils;Lg24;)V

    :goto_0
    move-object v11, v3

    iget-object v2, v11, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v11, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;->label:I

    const/4 v14, 0x0

    const-string v15, "AudioCommonUtils"

    const/4 v5, 0x2

    const/16 v16, 0x0

    const/4 v13, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v11, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v1

    move v1, v13

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v11, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v1, v11, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;->L$0:Ljava/lang/Object;

    iput v13, v11, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;->label:I

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2, v11}, Lcom/kwai/videoeditor/utils/AudioCommonUtils;->c(Landroidx/appcompat/app/AppCompatActivity;Lfb1;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    goto :goto_2

    :cond_5
    move-object/from16 v6, v16

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "extractAudioFromAlbum videoPath is "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v14

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v13

    :goto_4
    if-eqz v4, :cond_8

    return-object v16

    :cond_8
    sget-object v4, Lcom/kwai/videoeditor/utils/AudioUtils;->a:Lcom/kwai/videoeditor/utils/AudioUtils;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3c

    const/16 v17, 0x0

    iput-object v2, v11, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;->L$0:Ljava/lang/Object;

    iput v5, v11, Lcom/kwai/videoeditor/utils/AudioCommonUtils$extractAudioFromAlbum$1;->label:I

    move-object v5, v1

    move v1, v13

    move-object/from16 v13, v17

    invoke-static/range {v4 .. v13}, Lcom/kwai/videoeditor/utils/AudioUtils;->b(Lcom/kwai/videoeditor/utils/AudioUtils;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;Ljava/lang/String;Ljava/lang/String;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    return-object v3

    :cond_9
    :goto_5
    check-cast v4, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "extractAudioFromAlbum audioPath is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    move v14, v1

    :cond_b
    if-eqz v14, :cond_c

    return-object v16

    :cond_c
    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method

.method public final c(Landroidx/appcompat/app/AppCompatActivity;Lfb1;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lfb1;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSaveLastLocation(Z)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lfb1;->c()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    invoke-virtual/range {p2 .. p2}, Lfb1;->b()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDuration(Ljava/lang/Double;)V

    invoke-virtual/range {p2 .. p2}, Lfb1;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lfb1;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDurationPerVideoAlert(Ljava/lang/String;)V

    :cond_0
    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v7, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_VIDEO_TYPE:[I

    const-string v8, "ONLY_VIDEO_TYPE"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v3, "editor_video_bgm_picker"

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSinglePickNeedPreview(Z)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/utils/AudioCommonUtils$selectVideoMediaFromAlbum$2$actionParams$1$1;

    move-object/from16 v12, p1

    invoke-direct {v3, v12, v1}, Lcom/kwai/videoeditor/utils/AudioCommonUtils$selectVideoMediaFromAlbum$2$actionParams$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const/16 v2, 0x72

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object/from16 v10, p1

    move-object v11, v1

    move-object v12, v2

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static/range {p3 .. p3}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object v0
.end method
