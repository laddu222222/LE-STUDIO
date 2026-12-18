.class public final Lcom/yxcorp/gifshow/album/preview/AlbumUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;
    }
.end annotation


# static fields
.field public static final DEFAULT_COLUMN_COUNT:I = 0x3

.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/preview/AlbumUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AlbumUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/AlbumUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getAlbumItemSpace$default(Lcom/yxcorp/gifshow/album/preview/AlbumUtils;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getAlbumItemSpace(Z)I

    move-result p0

    return p0
.end method

.method public static synthetic getAlbumRecyclerViewHorizonMargin$default(Lcom/yxcorp/gifshow/album/preview/AlbumUtils;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getAlbumRecyclerViewHorizonMargin(Z)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getAlbumItemSpace(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$dimen;->ksa_album_photo_item_space_new:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$dimen;->ksa_album_photo_item_space:I

    :goto_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result p1

    return p1
.end method

.method public final getAlbumRecyclerViewHorizonMargin(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$dimen;->ksa_album_recyclerView_horizon_margin_new:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$dimen;->ksa_album_recyclerView_horizon_margin:I

    :goto_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result p1

    return p1
.end method

.method public final getColumnCount(Lcom/yxcorp/gifshow/album/AlbumUiOption;)I
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumUiOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getEnableGestureZoom()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->l()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->Companion:Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getListColumnCount()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;->getCustomColumnCount(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getListColumnCount()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final getCoverFilePath(Ljava/lang/String;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZI)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/yxcorp/gifshow/models/MediaFile;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yxcorp/gifshow/models/MediaFile;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->getMThumbnailFile()Ljava/io/File;

    move-result-object v1

    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "AlbumUtils"

    if-nez v0, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "cover exist, media path = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/yxcorp/utility/io/FileUtils;->isValidFile(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "system cover exist, media path = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    if-eqz p3, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p4, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getItemSize(IZ)Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->getMItemSize()I

    move-result p1

    new-instance p3, Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;

    new-instance p4, Ljava/io/File;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p3, p4, p1, p1}, Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;-><init>(Ljava/io/File;II)V

    sget-object p1, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getThumbnailCacheProvider()Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;->getCacheFile(Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/io/FileUtils;->isValidFile(Ljava/io/File;)Z

    move-result p3

    if-eqz p3, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "cover not exist, use album cache, media path = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const-string p1, ""

    return-object p1
.end method

.method public final getItemSize(IZ)Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-gtz p1, :cond_0

    const/4 p1, 0x3

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getScreenShortAxis()I

    move-result v0

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getAlbumItemSpace(Z)I

    move-result v1

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getAlbumRecyclerViewHorizonMargin(Z)I

    move-result p2

    add-int/lit8 v2, p1, -0x1

    mul-int/2addr v2, v1

    sub-int/2addr v0, v2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr v0, p2

    rem-int p2, v0, p1

    if-eqz p2, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    div-int p1, v0, p1

    new-instance p2, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;

    invoke-direct {p2, v1, v0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;-><init>(III)V

    return-object p2
.end method

.method public final getItemSize(Lcom/yxcorp/gifshow/album/AlbumUiOption;)Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumUiOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getColumnCount(Lcom/yxcorp/gifshow/album/AlbumUiOption;)I

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isPageNewStyle()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getItemSize(IZ)Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;

    move-result-object p1

    return-object p1
.end method
