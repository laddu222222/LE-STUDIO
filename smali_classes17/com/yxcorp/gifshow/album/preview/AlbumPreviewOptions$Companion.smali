.class public final Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final builder()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;-><init>()V

    return-object v0
.end method

.method public final fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;->builder()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->build()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v0

    const-string v1, "album_selected_data"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setPreviewMediaList(Ljava/util/ArrayList;)V

    :cond_0
    const-string v2, "ALBUM_PREVIEW_MEDIA_LIST_KEY"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lhob;->d()Lhob;

    move-result-object v3

    const-class v4, Ljava/util/ArrayList;

    invoke-virtual {v3, v2, v4}, Lhob;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setPreviewMediaList(Ljava/util/ArrayList;)V

    :cond_1
    const-string v2, "ALBUM_PREVIEW_CURRENT_MEDIA_INDEX"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setCurrentIndex(I)V

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setSelectedMediaList(Ljava/util/ArrayList;)V

    :cond_3
    const-string v1, "ALBUM_PREVIEW_SELECTED_MEDIA_INDEX_LIST"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setSelectedIndexList(Ljava/util/ArrayList;)V

    :cond_4
    const-string v1, "album_target_select_index"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setTargetSelectedIndex(I)V

    :cond_5
    const-string v1, "ALBUM_PREVIEW_SLIDE_DOWN_EXIT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setSlideDownExit(Z)V

    :cond_6
    const-string v1, "ALBUM_PREVIEW_IS_VIDEO_LOOP"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setVideoLoop(Z)V

    :cond_7
    const-string v1, "ALBUM_PREVIEW_SHOW_BOTTOM_SELECT_AREA"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setShowBottomSelectArea(Z)V

    :cond_8
    const-string v1, "ALBUM_PREVIEW_TRANS_ANIMATOR_CUSTOM"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setCustomTransAnimator(Z)V

    :cond_9
    const-string v1, "ALBUM_PREVIEW_ADD_ROOT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setAddPreviewAtRoot(Z)V

    :cond_a
    const-string v1, "ALBUM_PREVIEW_SELECT_CONTAINER_ANIMATOR_Y"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setSelectContainerAnimatorY(F)V

    :cond_b
    const-string v1, "ALBUM_PREVIEW_IS_DISPLAY_DETAILS"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setDisplayDetail(Z)V

    :cond_c
    const-string v1, "editor_replace_image_asset_opt"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setEnableEditorReplaceImageAssetOpt(Z)V

    :cond_d
    return-object v0
.end method
