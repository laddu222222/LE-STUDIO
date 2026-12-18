.class public Lcom/kwai/bridge/module/post/MediaSelectHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;Lvm2;La6i;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/bridge/module/post/MediaSelectHelper;->i(Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;Lvm2;La6i;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;)Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v1, Lcom/kwai/bridge/module/post/MediaSelectHelper$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_1

    const/4 v4, 0x3

    if-eq p0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, v3, [I

    aput v2, p0, v1

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-array p0, v4, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;

    aput-object v4, p0, v1

    sget-object v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;

    aput-object v4, p0, v3

    sget-object v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v3, p0, v2

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_VIDEO_TYPE:[I

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-array p0, v2, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;

    aput-object v2, p0, v1

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v2, p0, v3

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-array p0, v2, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;

    aput-object v2, p0, v1

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v2, p0, v3

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportMaterialLib(Z)V

    return-object v0
.end method

.method public static c(Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    sget-object v1, Lcom/kwai/bridge/module/post/MediaSelectHelper$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const v1, 0x7f121db1

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    const/4 v3, 0x3

    if-eq p0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setRecordPreviewActionTitle(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setRecordPreviewActionTitle(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setRecordPreviewActionTitle(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setUseResultDirectly(Z)V

    return-object v0
.end method

.method public static d(I)Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    return-object v0
.end method

.method public static e()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v1, "BridgeSelectMedia"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSinglePickNeedPreview(Z)V

    return-object v0
.end method

.method public static f(Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;)Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    sget-object v1, Lcom/kwai/bridge/module/post/MediaSelectHelper$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f121671

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const p0, 0x7f12167a

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p0, 0x7f121939

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    :goto_0
    const p0, 0x7f120299

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    return-object v0
.end method

.method public static g(La6i;Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;Lvm2;)V
    .locals 5
    .param p0    # La6i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, La6i;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Lcom/kwai/bridge/module/post/JsSelectImageResult;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/kwai/bridge/module/post/JsSelectImageResult;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    new-instance v2, Lcom/kwai/bridge/module/post/JsSelectImageResult$a;

    invoke-direct {v2}, Lcom/kwai/bridge/module/post/JsSelectImageResult$a;-><init>()V

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "jpg"

    iput-object v3, v2, Lcom/kwai/bridge/module/post/JsSelectImageResult$a;->mFileType:Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "mp4"

    iput-object v3, v2, Lcom/kwai/bridge/module/post/JsSelectImageResult$a;->mFileType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v3, "unknown"

    iput-object v3, v2, Lcom/kwai/bridge/module/post/JsSelectImageResult$a;->mFileType:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kwai/bridge/module/post/JsSelectImageResult$a;->mOriginFilePath:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kwai/bridge/module/post/JsSelectImageResult$a;->mFilePath:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v3

    iput v3, v2, Lcom/kwai/bridge/module/post/JsSelectImageResult$a;->mWidth:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result v3

    iput v3, v2, Lcom/kwai/bridge/module/post/JsSelectImageResult$a;->mHeight:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kwai/bridge/module/post/JsSelectImageResult$a;->mCreateTime:J

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/bridge/module/post/MediaSelectHelper;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, v2, Lcom/kwai/bridge/module/post/JsSelectImageResult$a;->mBase64Image:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object v4, v2, Lcom/kwai/bridge/module/post/JsSelectImageResult$a;->mBase64Image:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object v4, v2, Lcom/kwai/bridge/module/post/JsSelectImageResult$a;->mBase64Image:Ljava/lang/String;

    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v0, p1, Lcom/kwai/bridge/module/post/JsSelectImageResult;->mImageDatas:Ljava/util/List;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const-string p0, "MediaSelectHelper"

    const-string p1, "callback\u4e3anull\uff0c\u65e0\u6cd5\u56de\u8c03\u5230webview"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :cond_0
    :try_start_3
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez p0, :cond_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :cond_1
    :try_start_5
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x50

    invoke-virtual {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8f6c\u6362base64\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MediaSelectHelper"

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic i(Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;Lvm2;La6i;)Lkotlin/Unit;
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/kwai/bridge/module/post/MediaSelectHelper;->g(La6i;Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;Lvm2;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Landroid/app/Activity;Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;ILvm2;)V
    .locals 9
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lvm2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;",
            "I",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-nez p0, :cond_2

    if-eqz p3, :cond_1

    const-string p0, "Activity is null"

    invoke-interface {p3, v0, p0, v1}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;->MIXED:Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;

    :cond_3
    invoke-static {p1}, Lcom/kwai/bridge/module/post/MediaSelectHelper;->f(Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;)Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v3

    invoke-static {p2}, Lcom/kwai/bridge/module/post/MediaSelectHelper;->d(I)Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object v4

    invoke-static {p1}, Lcom/kwai/bridge/module/post/MediaSelectHelper;->b(Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;)Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v5

    invoke-static {}, Lcom/kwai/bridge/module/post/MediaSelectHelper;->e()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object p2

    new-instance v2, Lc3e;

    invoke-direct {v2, p1, p3}, Lc3e;-><init>(Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;Lvm2;)V

    invoke-static {p2, v2}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/kwai/bridge/module/post/MediaSelectHelper;->c(Lcom/kwai/bridge/module/post/MediaSelectHelper$MediaType;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v8

    new-instance p1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    sget-object p2, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const/4 v2, 0x1

    invoke-virtual {p2, p0, p1, v1, v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->g(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u542f\u52a8\u9009\u56fe\u9875\u9762\u5931\u8d25: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MediaSelectHelper"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, v0, p0, v1}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    :goto_2
    return-void
.end method
