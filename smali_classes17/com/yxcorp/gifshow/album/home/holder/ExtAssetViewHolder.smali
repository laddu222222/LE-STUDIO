.class public final Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;
.super Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;


# instance fields
.field public currentItem:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mListener:Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPickNumAreaClickListener:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPreviewClickFilter:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mItemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->mListener:Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    new-instance p1, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;)V

    return-void
.end method

.method public static final synthetic access$getCurrentItem$p(Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;)Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->currentItem:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    return-object p0
.end method

.method public static final synthetic access$getMListener$p(Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;)Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->mListener:Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;

    return-object p0
.end method

.method public static synthetic l(Landroidx/lifecycle/ViewModel;Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->onBindClickEvent$lambda$1(Landroidx/lifecycle/ViewModel;Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final onBindClickEvent$lambda$1(Landroidx/lifecycle/ViewModel;Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget v2, Lcom/kwai/videoeditor/R$id;->ksa_media_item:I

    move-object/from16 v6, p2

    invoke-virtual {v6, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_0

    :cond_0
    move-object v2, v10

    :goto_0
    if-eqz v2, :cond_6

    instance-of v3, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_1

    :cond_1
    move-object v0, v10

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getReportId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v4, v0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->mListener:Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;->onMediaPickNumClicked(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->e:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$b;

    iget-object v3, v1, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "getParentFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$b;->a(Landroidx/fragment/app/FragmentManager;)Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    move-result-object v0

    new-instance v3, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$1;

    invoke-direct {v3, v0, v2}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->w0(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$a;)V

    new-instance v3, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHash()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getExt()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x38

    const/16 v19, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$downloadInfo$1;

    invoke-direct {v6, v3}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$downloadInfo$1;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-static {v5, v6}, Lusl;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1f4

    const/16 v22, 0x0

    const-string v15, "Default"

    move-object v11, v4

    move-object v12, v3

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    new-instance v5, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$2;

    invoke-direct {v5, v0, v1, v2}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v0, v10}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;)V

    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public final bind(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/lifecycle/ViewModel;ZZ)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->currentItem:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;->setItemSuspendLoadThumbnail(Z)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMDuration()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_2

    const-string v1, ""

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->reset()V

    iget-object p3, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setImageWidth(I)V

    iget-object p3, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setImageHeight(I)V

    sget-object p3, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->Companion:Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getCoverPreviewPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/Util;->safeUriParse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-virtual {p3, v0, v1, v2}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;->loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNumArea()Landroid/view/View;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    const/16 p4, 0x8

    goto :goto_0

    :cond_3
    move p4, v1

    :goto_0
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    check-cast p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result p3

    const/4 p4, 0x1

    add-int/2addr p3, p4

    if-gtz p3, :cond_5

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result p3

    if-eqz p3, :cond_6

    :cond_5
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isItemEnable(Lcom/yxcorp/gifshow/models/MediaFile;)Z

    move-result p3

    if-eqz p3, :cond_6

    move p3, p4

    goto :goto_1

    :cond_6
    move p3, v1

    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNumArea()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    sget v3, Lcom/kwai/videoeditor/R$id;->ksa_media_item:I

    invoke-virtual {v2, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    sget v2, Lcom/kwai/videoeditor/R$id;->ksa_media_item:I

    invoke-virtual {v0, v2, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->bindItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getReportId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getReportId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getReportInfo()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_8
    if-nez p3, :cond_9

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isItemEnable(Lcom/yxcorp/gifshow/models/MediaFile;)Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    move v1, p4

    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    return-void
.end method

.method public getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    return-object v0
.end method

.method public bridge synthetic getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    move-result-object v0

    return-object v0
.end method

.method public onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V
    .locals 0
    .param p2    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->mPickNumAreaClickListener:Landroid/view/View$OnClickListener;

    if-nez p1, :cond_0

    new-instance p1, Lsv6;

    invoke-direct {p1, p2, p0}, Lsv6;-><init>(Landroidx/lifecycle/ViewModel;Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->mPickNumAreaClickListener:Landroid/view/View$OnClickListener;

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNumArea()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->mPickNumAreaClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->mPreviewClickFilter:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$2;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$2;-><init>(Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->mPreviewClickFilter:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->mPreviewClickFilter:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->onCreate()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->media_preview:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMPreview(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->media_pick_num_area:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMPickNumArea(Landroid/view/View;)V

    return-void
.end method

.method public final partialUpdate(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/lifecycle/ViewModel;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isItemEnable(Lcom/yxcorp/gifshow/models/MediaFile;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result p2

    if-nez p2, :cond_2

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;->updateMaskView(Z)V

    return-void
.end method
