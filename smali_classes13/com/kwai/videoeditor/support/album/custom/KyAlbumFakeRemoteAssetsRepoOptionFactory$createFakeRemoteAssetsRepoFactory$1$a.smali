.class public final Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory$createFakeRemoteAssetsRepoFactory$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/base/repository/MediaFileRepository;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory$createFakeRemoteAssetsRepoFactory$1;->createExtMediaFileRepo()Lcom/yxcorp/gifshow/base/repository/MediaFileRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyAlbumFakeRemoteAssetsRepoOptionFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyAlbumFakeRemoteAssetsRepoOptionFactory.kt\ncom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory$createFakeRemoteAssetsRepoFactory$1$createExtMediaFileRepo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,92:1\n1863#2,2:93\n1863#2,2:95\n*S KotlinDebug\n*F\n+ 1 KyAlbumFakeRemoteAssetsRepoOptionFactory.kt\ncom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory$createFakeRemoteAssetsRepoFactory$1$createExtMediaFileRepo$1\n*L\n47#1:93,2\n71#1:95,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory$createFakeRemoteAssetsRepoFactory$1$a;->a:Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public load()Lio/reactivex/Observable;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/album/repo/MediaFileResult;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v0, v1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory$createFakeRemoteAssetsRepoFactory$1$a;->a:Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;->getRemoteMediaList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;->getEventId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;->getResourceInfo()Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;->getDuration()J

    move-result-wide v8

    invoke-static {}, Lcom/yxcorp/gifshow/models/MediaType;->values()[Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;->getType()I

    move-result v6

    aget-object v6, v4, v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;->getResourceInfo()Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;->getResourceInfo()Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;->getHeight()I

    move-result v13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;->getResourceInfo()Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;->getHash()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;->getResourceInfo()Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;->getExt()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;->getResourceInfo()Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;->getResourceInfo()Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;->getCoverPicUrl()Ljava/lang/String;

    move-result-object v25

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0x1fe4ff94

    const/16 v39, 0x0

    move-object/from16 v40, v4

    invoke-direct/range {v4 .. v39}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v41, Lnyg;->a:Lnyg;

    sget-object v42, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v43, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v40 .. v40}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHash()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v40 .. v40}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getExt()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v44

    sget-object v4, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v4}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v45

    const/16 v46, 0x0

    const/16 v47, 0x10

    const/16 v48, 0x0

    invoke-static/range {v41 .. v48}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v40

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;->getReportId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setReportId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;->getReportInfo()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setReportInfo(Ljava/util/Map;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    iget-object v0, v1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory$createFakeRemoteAssetsRepoFactory$1$a;->a:Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/models/MediaFile;

    instance-of v5, v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;->getMediaTag()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->addInsertMediaTag(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->markInsertMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "KyAlbumFakeRemoteAssetsRepoOptionFactory"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v2, "just(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
