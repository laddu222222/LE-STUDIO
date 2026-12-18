.class public final Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final builder()Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;-><init>()V

    return-object v0
.end method

.method public final fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    const-string v1, "default_select_tab"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setDefaultTab(I)V

    :cond_0
    const-string v1, "album_tab_list"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->IMAGE_AND_VIDEO_TYPE:[I

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setTabList([I)V

    :cond_2
    const-string v1, "album_selected_data"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setSelectedList(Ljava/util/ArrayList;)V

    :cond_4
    const-string v1, "photo_task_id"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setTaskId(Ljava/lang/String;)V

    :cond_5
    const-string v1, "album_entrance_type"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setEntranceType(Ljava/lang/String;)V

    :cond_6
    const-string v1, "album_max_duration_sdk_way"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setMaxDurationUseSdk(Z)V

    :cond_7
    const-string v1, "album_nest_fragment"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setNestFragment(Z)V

    :cond_8
    const-string v1, "album_hide_single_tab"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setHideSingleTab(Z)V

    :cond_9
    const-string v1, "album_enable_multi_select"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setEnableMultiSelect(Z)V

    :cond_a
    const-string v1, "album_show_permission_dialog"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setShowPermissionDialog(Z)V

    :cond_b
    const-string v1, "album_permission_dialog_content"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setPermissionDialogContent(I)V

    :cond_c
    const-string v1, "album_selected_path"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Ljava/util/ArrayList;

    if-eqz v2, :cond_d

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_1

    :cond_d
    move-object v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setSelectedPath(Ljava/util/ArrayList;)V

    :cond_e
    const-string v1, "ALBUM_DIR_NAME"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lcom/yxcorp/gifshow/models/AlbumData;

    if-eqz v2, :cond_f

    move-object v3, v1

    check-cast v3, Lcom/yxcorp/gifshow/models/AlbumData;

    :cond_f
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setDirName(Lcom/yxcorp/gifshow/models/AlbumData;)V

    :cond_10
    const-string v1, "supportSkipCurrentEmptyItem"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setSupportSkipCurrentEmptyItem(Z)V

    :cond_11
    const-string v1, "support_place_holder"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setSupportPlaceHolder(Z)V

    :cond_12
    const-string v1, "source"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setSource(Ljava/lang/String;)V

    :cond_13
    const-string v1, "init_position"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->setInitPosition(I)V

    :cond_14
    return-object v0
.end method
