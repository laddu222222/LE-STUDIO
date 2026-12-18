.class public final Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;,
        Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public defaultTab:I

.field public dirName:Lcom/yxcorp/gifshow/models/AlbumData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public enableMultiSelect:Z

.field public entranceType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hideSingleTab:Z

.field public initPosition:I

.field public maxDurationUseSdk:Z

.field public nestFragment:Z

.field public permissionDialogContent:I

.field public preloadFragmnet:Z

.field public selectedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectedPath:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/AlbumPathData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public showPermissionDialog:Z

.field public source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public supportPlaceHolder:Z

.field public supportSkipCurrentEmptyItem:Z

.field public tabList:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;

    return-void
.end method

.method public constructor <init>(I[ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/util/ArrayList;Lcom/yxcorp/gifshow/models/AlbumData;ZZLjava/lang/String;I)V
    .locals 2
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZI",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/AlbumPathData;",
            ">;",
            "Lcom/yxcorp/gifshow/models/AlbumData;",
            "ZZ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->defaultTab:I

    move-object v1, p2

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->tabList:[I

    move-object v1, p3

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->selectedList:Ljava/util/ArrayList;

    move-object v1, p4

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->taskId:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->entranceType:Ljava/lang/String;

    move v1, p6

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->preloadFragmnet:Z

    move v1, p7

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->maxDurationUseSdk:Z

    move v1, p8

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->nestFragment:Z

    move v1, p9

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->hideSingleTab:Z

    move v1, p10

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->enableMultiSelect:Z

    move v1, p11

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->showPermissionDialog:Z

    move v1, p12

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->permissionDialogContent:I

    move-object v1, p13

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->selectedPath:Ljava/util/ArrayList;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->dirName:Lcom/yxcorp/gifshow/models/AlbumData;

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->supportSkipCurrentEmptyItem:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->supportPlaceHolder:Z

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->source:Ljava/lang/String;

    move/from16 v1, p18

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->initPosition:I

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getDefaultTab$lib_album_internationalRelease()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getTabList$lib_album_internationalRelease()[I

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getSelectedList$lib_album_internationalRelease()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getTaskId$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getEntranceType$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getPreloadFragmnet$lib_album_internationalRelease()Z

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getMaxDurationUseSdk$lib_album_internationalRelease()Z

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getNestFragment$lib_album_internationalRelease()Z

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getHideSingleTab$lib_album_internationalRelease()Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getEnableMultiSelect$lib_album_internationalRelease()Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getShowPermissionDialog$lib_album_internationalRelease()Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getPermissionDialogContent$lib_album_internationalRelease()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getSelectedPath$lib_album_internationalRelease()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getDirName$lib_album_internationalRelease()Lcom/yxcorp/gifshow/models/AlbumData;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getSupportSkipCurrentEmptyItem$lib_album_internationalRelease()Z

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getSupportPlaceHolder$lib_album_internationalRelease()Z

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getSource$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->getInitPosition$lib_album_internationalRelease()I

    move-result v18

    invoke-direct/range {v0 .. v18}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;-><init>(I[ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/util/ArrayList;Lcom/yxcorp/gifshow/models/AlbumData;ZZLjava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;)V

    return-void
.end method


# virtual methods
.method public final getDefaultTab()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->defaultTab:I

    return v0
.end method

.method public final getDirName()Lcom/yxcorp/gifshow/models/AlbumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->dirName:Lcom/yxcorp/gifshow/models/AlbumData;

    return-object v0
.end method

.method public final getEnableMultiSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->enableMultiSelect:Z

    return v0
.end method

.method public final getEntranceType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->entranceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getHideSingleTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->hideSingleTab:Z

    return v0
.end method

.method public final getInitPosition()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->initPosition:I

    return v0
.end method

.method public final getMaxDurationUseSdk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->maxDurationUseSdk:Z

    return v0
.end method

.method public final getNestFragment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->nestFragment:Z

    return v0
.end method

.method public final getPermissionDialogContent()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->permissionDialogContent:I

    return v0
.end method

.method public final getPreloadFragmnet()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->preloadFragmnet:Z

    return v0
.end method

.method public final getSelectedList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->selectedList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getSelectedPath()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/AlbumPathData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->selectedPath:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getShowPermissionDialog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->showPermissionDialog:Z

    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportPlaceHolder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->supportPlaceHolder:Z

    return v0
.end method

.method public final getSupportSkipCurrentEmptyItem()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->supportSkipCurrentEmptyItem:Z

    return v0
.end method

.method public final getTabList()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->tabList:[I

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final setDefaultTab(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->defaultTab:I

    return-void
.end method

.method public final setDirName(Lcom/yxcorp/gifshow/models/AlbumData;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/models/AlbumData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->dirName:Lcom/yxcorp/gifshow/models/AlbumData;

    return-void
.end method

.method public final setEnableMultiSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->enableMultiSelect:Z

    return-void
.end method

.method public final setEntranceType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->entranceType:Ljava/lang/String;

    return-void
.end method

.method public final setHideSingleTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->hideSingleTab:Z

    return-void
.end method

.method public final setInitPosition(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->initPosition:I

    return-void
.end method

.method public final setMaxDurationUseSdk(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->maxDurationUseSdk:Z

    return-void
.end method

.method public final setNestFragment(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->nestFragment:Z

    return-void
.end method

.method public final setPermissionDialogContent(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->permissionDialogContent:I

    return-void
.end method

.method public final setPreloadFragmnet(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->preloadFragmnet:Z

    return-void
.end method

.method public final setSelectedList(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->selectedList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setSelectedPath(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/AlbumPathData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->selectedPath:Ljava/util/ArrayList;

    return-void
.end method

.method public final setShowPermissionDialog(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->showPermissionDialog:Z

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->source:Ljava/lang/String;

    return-void
.end method

.method public final setSupportPlaceHolder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->supportPlaceHolder:Z

    return-void
.end method

.method public final setSupportSkipCurrentEmptyItem(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->supportSkipCurrentEmptyItem:Z

    return-void
.end method

.method public final setTabList([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->tabList:[I

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->taskId:Ljava/lang/String;

    return-void
.end method

.method public final toBundle(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default_select_tab"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->defaultTab:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "album_tab_list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->tabList:[I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_1
    const-string v0, "album_selected_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->selectedList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    const-string v0, "photo_task_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->taskId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "album_entrance_type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->entranceType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "album_max_duration_sdk_way"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->maxDurationUseSdk:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    const-string v0, "album_nest_fragment"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->nestFragment:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    const-string v0, "album_hide_single_tab"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->hideSingleTab:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    const-string v0, "album_enable_multi_select"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->enableMultiSelect:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    const-string v0, "album_show_permission_dialog"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->showPermissionDialog:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    const-string v0, "album_permission_dialog_content"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->permissionDialogContent:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    const-string v0, "album_selected_path"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->selectedPath:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_b
    const-string v0, "ALBUM_DIR_NAME"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->dirName:Lcom/yxcorp/gifshow/models/AlbumData;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_c
    const-string v0, "supportSkipCurrentEmptyItem"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->supportSkipCurrentEmptyItem:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_d
    const-string v0, "support_place_holder"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->supportPlaceHolder:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_e
    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->source:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "init_position"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->initPosition:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_10
    return-void
.end method
