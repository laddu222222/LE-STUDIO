.class public final Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AlbumApiServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final isLivePhotoCache$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final livePhotoMapCache$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->Companion:Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$livePhotoMapCache$2;->INSTANCE:Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$livePhotoMapCache$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->livePhotoMapCache$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$isLivePhotoCache$2;->INSTANCE:Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$isLivePhotoCache$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->isLivePhotoCache$delegate:Lndc;

    return-void
.end method


# virtual methods
.method public decodeLivePhoto(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/models/livephoto/LivePhotoInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;

    iget v4, v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;-><init>(Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v19

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lorg/apache/commons/io/FilenameUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v16, Lnyg;->a:Lnyg;

    sget-object v17, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v10, Lcom/kwai/clean/environment/ChildDir;->LIVE_PHOTO_IMAGE:Lcom/kwai/clean/environment/ChildDir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v15, 0x5f

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v9, 0x2e

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v5, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v5}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/16 v18, 0x0

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move v7, v15

    move-object/from16 v15, v18

    invoke-static/range {v8 .. v15}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    sget-object v10, Lcom/kwai/clean/environment/ChildDir;->LIVE_PHOTO_VIDEO:Lcom/kwai/clean/environment/ChildDir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".mp4"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v12

    const/4 v2, 0x0

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object v5, v15

    move-object v15, v2

    invoke-static/range {v8 .. v15}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v3, Lcom/yxcorp/gifshow/models/livephoto/LivePhotoInfo;

    invoke-direct {v3, v1, v2, v5}, Lcom/yxcorp/gifshow/models/livephoto/LivePhotoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    sget-object v7, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->a:Lcom/kwai/videoeditor/livephoto/LivePhotoTools;

    invoke-virtual {v7, v1, v5, v2}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhi7;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$result$1;

    invoke-direct {v8, v6}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$result$1;-><init>(Lg24;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;->L$3:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v3, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$decodeLivePhoto$1;->label:I

    invoke-static {v7, v8, v3}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_4
    move-object v4, v0

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/livephoto/a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "decodeLivePhoto "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "AlbumApiServiceImpl"

    invoke-static {v8, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v3, Lcom/kwai/videoeditor/livephoto/a$d;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->getLivePhotoMapCache()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->getLivePhotoMapCache()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    invoke-virtual {v3, v5, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v6, Lcom/yxcorp/gifshow/models/livephoto/LivePhotoInfo;

    invoke-direct {v6, v1, v2, v5}, Lcom/yxcorp/gifshow/models/livephoto/LivePhotoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v6
.end method

.method public enableExportLivePhoto()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->a:Lcom/kwai/videoeditor/livephoto/LivePhotoTools;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->b()Z

    move-result v0

    return v0
.end method

.method public enableImportLivePhoto()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->a:Lcom/kwai/videoeditor/livephoto/LivePhotoTools;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->c()Z

    move-result v0

    return v0
.end method

.method public findLivePhotoOriginPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->getLivePhotoMapCache()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public forceSupportDecode()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_force_open_live_photo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getDurationLimit()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->a:Lcom/kwai/videoeditor/livephoto/LivePhotoTools;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->e()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getLivePhotoMapCache()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->livePhotoMapCache$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public getRecommendText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->a:Lcom/kwai/videoeditor/livephoto/LivePhotoTools;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAudio(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->i(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isImage(Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->j(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public isLivePhoto(Landroid/net/Uri;)Z
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$isLivePhoto$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$isLivePhoto$2;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->isLivePhotoWithCache(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    return p1
.end method

.method public isLivePhoto(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$isLivePhoto$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl$isLivePhoto$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->isLivePhotoWithCache(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    return p1
.end method

.method public final isLivePhotoCache()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->isLivePhotoCache$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final isLivePhotoWithCache(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->isLivePhotoCache()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->isLivePhotoCache()Lcom/tencent/mmkv/MMKV;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/AlbumApiServiceImpl;->isLivePhotoCache()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isVideo(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->m(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public livePhotoAb()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->C()Z

    move-result v0

    return v0
.end method

.method public queryLivePhotoMediaIds()Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "ms"

    const-string/jumbo v1, "queryLivePhotoMediaIds cost "

    const-string v2, "AlbumApiServiceImpl"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_0
    sget-object v5, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->a:Lcom/kwai/videoeditor/livephoto/LivePhotoTools;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->j()Ljava/util/Set;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v5

    :try_start_1
    const-string/jumbo v6, "queryLivePhotoMediaIds failed"

    invoke-static {v2, v6, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :goto_1
    return-object v5

    :catchall_1
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw v5
.end method
