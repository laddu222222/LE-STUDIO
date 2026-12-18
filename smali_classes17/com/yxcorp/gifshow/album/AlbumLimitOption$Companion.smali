.class public final Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumLimitOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final builder()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    return-object v0
.end method

.method public final fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    const-string v1, "max_count"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMaxSelectableCount(I)V

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_album_max_select_count:I

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMaxCountAlert(Ljava/lang/String;)V

    :cond_0
    const-string v1, "album_reach_max_count_str"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMaxCountAlert(Ljava/lang/String;)V

    :cond_1
    const-string v1, "min_count"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinSelectableCount(I)V

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_album_min_select_count:I

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinCountAlert(Ljava/lang/String;)V

    :cond_2
    const-string v1, "album_min_count_str"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinCountAlert(Ljava/lang/String;)V

    :cond_3
    const-string v1, "ALBUM_MAX_DURATION_PER_VIDEO"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMaxDurationPerVideo(J)V

    :cond_4
    const-string v1, "ALBUM_REACH_MAX_DURATION_PER_VIDEO_STR"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMaxDurationPerVideoAlert(Ljava/lang/String;)V

    :cond_5
    const-string v1, "ALBUM_MIN_DURATION_PER_VIDEO"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinDurationPerVideo(I)V

    :cond_6
    const-string v1, "ALBUM_NOT_REACH_MIN_DURATION_PER_VIDEO_STR"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    :cond_7
    const-string v1, "album_max_duration"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMaxTotalVideoDuration(J)V

    :cond_8
    const-string v1, "album_reach_max_duration_str"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMaxTotalVideoDurationAlert(Ljava/lang/String;)V

    :cond_9
    const-string v1, "album_min_duration"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinTotalVideoDuration(J)V

    :cond_a
    const-string v1, "album_reach_min_duration_str"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinTotalVideoDurationAlert(Ljava/lang/String;)V

    :cond_b
    const-string v1, "album_minimum_size"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinSize(J)V

    :cond_c
    const-string v1, "album_max_size"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMaxSize(J)V

    :cond_d
    const-string v1, "album_reach_max_size_str"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMaxSizeAlert(Ljava/lang/String;)V

    :cond_e
    const-string v1, "album_reach_min_size_str"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinSizeAlert(Ljava/lang/String;)V

    :cond_f
    const-string v1, "album_allow_pattern"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "null cannot be cast to non-null type java.util.ArrayList<java.util.regex.Pattern>"

    if-eqz v2, :cond_10

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setAllowPatterns(Ljava/util/ArrayList;)V

    :cond_10
    const-string v1, "album_disallow_pattern"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setDisallowPatterns(Ljava/util/ArrayList;)V

    :cond_11
    const-string v1, "single_select"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setSingleSelect(Z)V

    :cond_12
    const-string v1, "ALBUM_MASK_UNABLE_ITEM"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMaskUnableItem(Z)V

    :cond_13
    const-string v1, "ALBUM_MIN_HEIGHT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinHeight(I)V

    :cond_14
    const-string v1, "ALBUM_MIN_WIDTH"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "ALBUM_MIN_WIDTH"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinWidth(I)V

    :cond_15
    const-string v1, "ALBUM_MIN_HEIGHT_WIDTH_ALERT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "ALBUM_MIN_HEIGHT_WIDTH_ALERT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinHeightWidthAlert(Ljava/lang/String;)V

    :cond_16
    const-string v1, "ALBUM_MIN_SELECTABLE_FILTER"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "ALBUM_MIN_SELECTABLE_FILTER"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.selected.interact.MediaFilterList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setSelectableFilterList(Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    :cond_17
    const-string v1, "ALBUM_IS_CALCULATE_DURATION_EXCLUDE_IMAGE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "ALBUM_IS_CALCULATE_DURATION_EXCLUDE_IMAGE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setDurationCalculationExcludeImage(Z)V

    :cond_18
    const-string v1, "ALBUM_ENABLE_MIN_LIMIT_TOAST"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "ALBUM_ENABLE_MIN_LIMIT_TOAST"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setEnableMinLimitToast(Z)V

    :cond_19
    const-string v1, "ALBUM_ENABLE_IMAGE_EXCLUDE_GIF"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "ALBUM_ENABLE_IMAGE_EXCLUDE_GIF"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setImageExcludeGif(Z)V

    :cond_1a
    const-string v1, "ALBUM_ENABLE_CATEGORY_LIMIT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "ALBUM_ENABLE_CATEGORY_LIMIT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setEnableCategoryLimit(Z)V

    :cond_1b
    const-string v1, "ALBUM_ONLY_IMAGE_MAX_COUNT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "ALBUM_ONLY_IMAGE_MAX_COUNT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setOnlyImageMaxCount(Ljava/lang/Integer;)V

    :cond_1c
    const-string v1, "ALBUM_ONLY_IMAGE_MAX_COUNT_ALERT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "ALBUM_ONLY_IMAGE_MAX_COUNT_ALERT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setOnlyImageMaxCountAlert(Ljava/lang/String;)V

    :cond_1d
    const-string v1, "ALBUM_ONLY_VIDEO_MAX_COUNT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "ALBUM_ONLY_VIDEO_MAX_COUNT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setOnlyVideoMaxCount(Ljava/lang/Integer;)V

    :cond_1e
    const-string v1, "ALBUM_ONLY_VIDEO_MAX_COUNT_ALERT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "ALBUM_ONLY_VIDEO_MAX_COUNT_ALERT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setOnlyVideoMaxCountAlert(Ljava/lang/String;)V

    :cond_1f
    const-string v1, "ALBUM_MIN_LIVE_PHOTO_DURATION"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "ALBUM_MIN_LIVE_PHOTO_DURATION"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinLivePhotoDuration(Ljava/lang/Long;)V

    :cond_20
    const-string v1, "ALBUM_MIN_LIVE_PHOTO_DURATION_ALERT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "ALBUM_MIN_LIVE_PHOTO_DURATION_ALERT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->setMinLivePhotoDurationAlert(Ljava/lang/String;)V

    :cond_21
    return-object v0
.end method
