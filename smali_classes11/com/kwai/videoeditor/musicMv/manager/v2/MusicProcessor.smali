.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$a;,
        Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;,
        Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,192:1\n1557#2:193\n1628#2,3:194\n1#3:197\n22#4:198\n*S KotlinDebug\n*F\n+ 1 MusicProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor\n*L\n90#1:193\n90#1:194,3\n130#1:198\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)Ljava/lang/Object;
    .locals 25
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;

    iget v3, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->label:I

    const-string v5, "getPath(...)"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;

    iget-object v8, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object v9, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v4, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;

    iget-object v8, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object v11, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lj6d;->a(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz97;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln3f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v11

    if-nez v11, :cond_6

    new-instance v11, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v22, 0x0

    move-object v14, v11

    invoke-direct/range {v14 .. v22}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    move-object v12, v11

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v14, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v11, Lkotlin/Pair;

    const-string v15, "key_main_task"

    const-string v6, "value_main_task"

    invoke-direct {v11, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1b0

    const/16 v22, 0x0

    const-string v15, "Music"

    move-object v11, v1

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;->getExtZip()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    sget-object v16, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v12, "getLyricPath(...)"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    const/16 v24, 0x0

    const-string v17, "MUSIC_LYRIC"

    move-object v13, v12

    invoke-direct/range {v13 .. v24}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v11

    :cond_8
    invoke-interface {v6, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    const/4 v1, 0x0

    invoke-direct {v12, v6, v1, v9, v10}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;-><init>(Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v13, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;->a:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v14, 0x0

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v15

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->flow$default(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;ZLgq8;ILjava/lang/Object;)Lhi7;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$result$1;

    invoke-direct {v6, v10}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$result$1;-><init>(Lg24;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$0:Ljava/lang/Object;

    move-object/from16 v11, p1

    iput-object v11, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->label:I

    invoke-static {v1, v6, v2}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    move-object v8, v11

    move-object v11, v0

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v10

    :goto_3
    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-ne v1, v6, :cond_b

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    sget-object v13, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;->Error:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/16 v19, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_b
    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln3f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object/from16 v11, p1

    move-object v8, v11

    move-object v11, v0

    :goto_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->f(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lhi7;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$3;

    invoke-direct {v6, v10}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$3;-><init>(Lg24;)V

    iput-object v11, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$2:Ljava/lang/Object;

    iput v9, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->label:I

    invoke-static {v1, v6, v2}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_d
    move-object v9, v11

    :goto_5
    move-object v11, v9

    :cond_e
    iget-object v1, v11, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;->a:Landroidx/appcompat/app/AppCompatActivity;

    sget-object v6, Lcom/kwai/videoeditor/models/project/l9;->c:Lcom/kwai/videoeditor/models/project/l9$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9$a;->a()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xf3

    const/16 v24, 0x0

    move-object v13, v9

    invoke-direct/range {v13 .. v24}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/models/project/l9;->N(Lcom/kwai/videoeditor/proto/kn/MusicInfo;)V

    new-instance v4, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-direct {v4, v1, v6}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->r()Lhi7;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$keypoint$1;

    invoke-direct {v4, v10}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$keypoint$1;-><init>(Lg24;)V

    iput-object v8, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->label:I

    invoke-static {v1, v4, v2}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :cond_f
    move-object v4, v8

    :goto_6
    check-cast v1, Lpte;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lpte;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    const-string v8, "segmentation"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_7

    :cond_11
    move-object v6, v10

    :goto_7
    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    if-eqz v6, :cond_12

    sget-object v1, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->a:Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->l(Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_12
    move-object v1, v10

    :goto_8
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v1}, Lz97;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;

    invoke-direct {v7, v10, v1, v5}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;-><init>(Lg24;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v4, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$1;->label:I

    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    return-object v3

    :cond_13
    move-object v2, v4

    move-object v3, v5

    :goto_9
    move-object v4, v2

    move-object v5, v3

    :cond_14
    sget-object v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    invoke-virtual {v8, v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v9

    invoke-virtual {v8, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getCopyrightDuration()D

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightDuration(D)V

    const/4 v9, 0x0

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    const/4 v11, 0x0

    const/16 v12, 0x14

    const/4 v13, 0x0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final b()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;-><init>(Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$recognizeMusicLyric$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
