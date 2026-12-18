.class public Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;
.super Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter$AlbumPreviewItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem$AlbumVideoGenerateCoverTask;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AlbumVideoPreviewItem"


# instance fields
.field public mTask:Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem$AlbumVideoGenerateCoverTask;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/models/MediaFile;Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;-><init>(ILcom/yxcorp/gifshow/models/MediaFile;Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;)V

    return-void
.end method


# virtual methods
.method public final getCoverFile()Ljava/io/File;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-interface {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/utility/DigestUtils;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;->getCoverFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/io/FileUtils;->isValidFile(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getGenerateCoverTask()Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$MediaGenerateCoverTask;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;->mTask:Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem$AlbumVideoGenerateCoverTask;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;->getCoverFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem$AlbumVideoGenerateCoverTask;

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mIndex:I

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;->getCoverFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem$AlbumVideoGenerateCoverTask;-><init>(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;->mTask:Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem$AlbumVideoGenerateCoverTask;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AlbumVideoPreviewItem add task illegal task info, index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", media path = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lznb;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;->mTask:Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem$AlbumVideoGenerateCoverTask;

    return-object v0
.end method

.method public isCoverExist()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public showCover()V
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/AlbumUtils;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getItemSize(IZ)Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->getMItemSize()I

    move-result v3

    new-instance v4, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    invoke-direct {v4}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;-><init>()V

    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->width(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->height(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->build()Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    move-result-object v3

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/MediaFile;->getCoverPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/MediaFile;->getCoverPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;->getCoverPath()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v5, v6, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getCoverFilePath(Ljava/lang/String;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v4, "http"

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cover and album cache not exist, bind file, media path = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-interface {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "AlbumVideoPreviewItem"

    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmob;->a(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmob;->a(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_4
    return-void
.end method

.method public unSelectItem()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->unSelectItem()V

    return-void
.end method

.method public unbind()V
    .locals 1

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->unbind()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->onDestroy()V

    :cond_0
    return-void
.end method
