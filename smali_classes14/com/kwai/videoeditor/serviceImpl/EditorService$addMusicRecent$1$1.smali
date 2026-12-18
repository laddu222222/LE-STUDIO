.class public final Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.serviceImpl.EditorService$addMusicRecent$1$1"
    f = "EditorService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $musicId:Ljava/lang/String;

.field public final synthetic $musicType:Ljava/lang/Integer;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/serviceImpl/EditorService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/serviceImpl/EditorService;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/serviceImpl/EditorService;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->$musicId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->$musicType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->this$0:Lcom/kwai/videoeditor/serviceImpl/EditorService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->$musicId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->$musicType:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->this$0:Lcom/kwai/videoeditor/serviceImpl/EditorService;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/serviceImpl/EditorService;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->label:I

    if-nez v1, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/network/c;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/network/c;

    new-instance v8, Lcom/kwai/videoeditor/keypoint/MusicIdTypeEntity;

    new-instance v2, Lcom/kwai/videoeditor/keypoint/MusicIdTypeItemEntity;

    iget-object v3, v0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->$musicId:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->$musicType:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/keypoint/MusicIdTypeItemEntity;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/keypoint/MusicIdTypeEntity;-><init>(Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v8}, Lcom/kwai/videoeditor/network/c;->a(Lcom/kwai/videoeditor/keypoint/MusicIdTypeEntity;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;->getMusic()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2e

    if-eqz v3, :cond_2

    const-string v5, ""

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "mp3"

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lu4d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v7, "."

    invoke-static {v3, v7, v9, v6, v2}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    sget-object v3, Lcom/kwai/videoeditor/mediacache/LocalMusicCache;->d:Lcom/kwai/videoeditor/mediacache/LocalMusicCache$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediacache/LocalMusicCache$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v12}, Lcom/kwai/videoeditor/utils/FileUtils;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v3, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v14, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3d

    const/16 v21, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1f4

    const/16 v24, 0x0

    const-string v17, "Music"

    move-object v13, v7

    move-object v14, v3

    move-object v15, v2

    invoke-direct/range {v13 .. v24}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v8, v0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    sget-object v9, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$1;->INSTANCE:Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$1;

    new-instance v10, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;

    invoke-direct {v10, v1, v2}, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$3;

    iget-object v1, v0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->this$0:Lcom/kwai/videoeditor/serviceImpl/EditorService;

    invoke-direct {v11, v1}, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$3;-><init>(Lcom/kwai/videoeditor/serviceImpl/EditorService;)V

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x80

    invoke-static/range {v6 .. v16}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
