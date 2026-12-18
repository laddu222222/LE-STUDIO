.class public Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;
.super Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter$AlbumPreviewItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$AlbumImageGenerateCoverTask;
    }
.end annotation


# static fields
.field public static final DEFAULT_IN_SAMPLE_SIZE:I = 0x4

.field public static final TAG:Ljava/lang/String; = "AlbumImagePreviewItem"


# instance fields
.field public mNeedGenerateCover:Z

.field public mTask:Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$AlbumImageGenerateCoverTask;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;-><init>(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    new-instance p1, Lcom/yxcorp/utility/Dimension;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result p3

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result p2

    invoke-direct {p1, p3, p2}, Lcom/yxcorp/utility/Dimension;-><init>(II)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->updateImageDimension(Lcom/yxcorp/utility/Dimension;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    return-object p0
.end method


# virtual methods
.method public final getCoverFile()Ljava/io/File;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->mNeedGenerateCover:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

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

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->getCoverFile()Ljava/io/File;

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->mTask:Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$AlbumImageGenerateCoverTask;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->getCoverFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$AlbumImageGenerateCoverTask;

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mIndex:I

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->getCoverFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$AlbumImageGenerateCoverTask;-><init>(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->mTask:Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$AlbumImageGenerateCoverTask;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mImageDimension:Lcom/yxcorp/utility/Dimension;

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$MediaGenerateCoverTask;->mImageDimension:Lcom/yxcorp/utility/Dimension;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AlbumImagePreviewItem add task illegal task info, index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", media path = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->mTask:Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$AlbumImageGenerateCoverTask;

    return-object v0
.end method

.method public isCoverExist()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public showCover()V
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCoverImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->mNeedGenerateCover:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mHasLoaded:Z

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCoverImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/AlbumUtils;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getItemSize(IZ)Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->getMItemSize()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "show cover called, index = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mIndex:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AlbumImagePreviewItem"

    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->getCoverPath()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {v0, v4, v6, v1, v2}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getCoverFilePath(Ljava/lang/String;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZI)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCoverImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->setActualImageScaleType(I)V

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v4, "http"

    if-eqz v1, :cond_5

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->width(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->height(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->forceStatic(Z)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->scaleType(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->build()Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cover and album cache not exist, bind file, media path = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/util/ISelectableCompat;->getSelectableUri(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Landroid/net/Uri;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMLoadListener()Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMLoadListener()Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;

    move-result-object v3

    sget-object v4, Lcom/yxcorp/gifshow/base/livedata/stateful/State;->INIT:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    invoke-interface {v3, v4, v1}, Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;->onLoadStateChange(Lcom/yxcorp/gifshow/base/livedata/stateful/State;Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCoverImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$1;

    invoke-direct {v5, p0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$1;-><init>(Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;Ljava/lang/String;)V

    invoke-static {v3, v2, v0, v4, v5}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;)V

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;-><init>()V

    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->width(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->height(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->forceStatic(Z)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->scaleType(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->build()Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    move-result-object v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lmob;->a(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCoverImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v2

    if-eqz v2, :cond_8

    sget v3, Lcom/kwai/videoeditor/R$id;->cover_image_source:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2, v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCoverImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    :goto_5
    return-void
.end method

.method public updateImageDimension(Lcom/yxcorp/utility/Dimension;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->updateImageDimension(Lcom/yxcorp/utility/Dimension;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->mNeedGenerateCover:Z

    return-void
.end method
