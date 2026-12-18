.class public final Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;->c()Lhi7;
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
        "Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;",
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
    c = "com.kwai.videoeditor.musicMv.manager.MusicProcessor$fetchMusic$1"
    f = "MusicProcessor.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x30,
        0x4d,
        0x5a,
        0x64
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "$this$callbackFlow",
        "musicList",
        "default",
        "$this$callbackFlow",
        "musicList",
        "default"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,153:1\n1557#2:154\n1628#2,3:155\n*S KotlinDebug\n*F\n+ 1 MusicProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1\n*L\n68#1:154\n68#1:155,3\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object v5, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v3, v8

    move-object/from16 v5, p1

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    new-instance v15, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    sget-object v9, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;->Fetching:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move-object v8, v15

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v15}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditResourceHelper;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditResourceHelper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditResourceHelper;->e()Lhi7;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1$musicList$1;

    invoke-direct {v9, v7}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1$musicList$1;-><init>(Lg24;)V

    invoke-static {v8, v9}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v8

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->label:I

    invoke-static {v8, v0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    sget-object v11, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;->Error:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v7, v6, v7}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    new-instance v15, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    sget-object v10, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;->FetchFinish:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/16 v16, 0x0

    move-object v9, v15

    move-object v12, v8

    move-object v3, v15

    move-object/from16 v15, v16

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-static {v3}, Lk6d;->b(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ln3f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v10, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v11

    if-nez v11, :cond_7

    new-instance v11, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3f

    const/16 v28, 0x0

    move-object/from16 v20, v11

    invoke-direct/range {v20 .. v28}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    move-object/from16 v18, v11

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v20, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    const/16 v22, 0x0

    const/16 v23, 0x0

    new-instance v11, Lkotlin/Pair;

    const-string v12, "key_main_task"

    const-string v13, "value_main_task"

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1b0

    const/16 v28, 0x0

    const-string v21, "Music"

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v28}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getExtZip()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_8

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    sget-object v20, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "getLyricPath(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v28, 0x0

    const-string v21, "MUSIC_LYRIC"

    move-object/from16 v17, v14

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v28}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v12

    :cond_9
    invoke-interface {v11, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    const/4 v10, 0x0

    invoke-direct {v9, v11, v10, v5, v7}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;-><init>(Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v10, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;->d()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v18

    const/16 v19, 0x0

    sget-object v10, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v10}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v20

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->flow$default(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;ZLgq8;ILjava/lang/Object;)Lhi7;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1$result$1;

    invoke-direct {v10, v7}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1$result$1;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->label:I

    invoke-static {v9, v10, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    return-object v1

    :cond_a
    move-object v11, v8

    move-object/from16 v29, v3

    move-object v3, v2

    move-object/from16 v2, v29

    :goto_2
    check-cast v5, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v5

    goto :goto_3

    :cond_b
    move-object v5, v7

    :goto_3
    sget-object v8, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-ne v5, v8, :cond_c

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    sget-object v9, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;->Error:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v14, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v7, v6, v7}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ln3f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v5, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->f(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lhi7;

    move-result-object v5

    new-instance v8, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1$2;

    invoke-direct {v8, v7}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1$2;-><init>(Lg24;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->label:I

    invoke-static {v5, v8, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    return-object v1

    :cond_d
    move-object v5, v3

    move-object v4, v11

    :goto_4
    move-object v11, v4

    move-object v3, v5

    :cond_e
    sget-object v9, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;->Success:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v10}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v12

    invoke-virtual {v10, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getCopyrightDuration()D

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightDuration(D)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    new-instance v2, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v7, v6, v7}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1$4;->INSTANCE:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1$4;

    iput-object v7, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$fetchMusic$1;->label:I

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_f
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
