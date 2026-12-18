.class public final Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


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

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->defaultTab:I

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ALL_MEDIA_TYPE:[I

    const-string v1, "ALL_MEDIA_TYPE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->tabList:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->selectedList:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->hideSingleTab:Z

    sget v0, Lcom/kwai/videoeditor/R$string;->album_default_permission_des_content:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->permissionDialogContent:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->selectedPath:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->source:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->initPosition:I

    return-void
.end method

.method public static synthetic getDefaultTab$lib_album_internationalRelease$annotations()V
    .locals 0
    .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
    .end annotation

    return-void
.end method


# virtual methods
.method public final build()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final defaultTab(I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->defaultTab:I

    return-object p0
.end method

.method public final dirName(Lcom/yxcorp/gifshow/models/AlbumData;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/models/AlbumData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->dirName:Lcom/yxcorp/gifshow/models/AlbumData;

    return-object p0
.end method

.method public final enableMultiSelect(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->enableMultiSelect:Z

    return-object p0
.end method

.method public final entranceType(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->entranceType:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultTab$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->defaultTab:I

    return v0
.end method

.method public final getDirName$lib_album_internationalRelease()Lcom/yxcorp/gifshow/models/AlbumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->dirName:Lcom/yxcorp/gifshow/models/AlbumData;

    return-object v0
.end method

.method public final getEnableMultiSelect$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->enableMultiSelect:Z

    return v0
.end method

.method public final getEntranceType$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->entranceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getHideSingleTab$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->hideSingleTab:Z

    return v0
.end method

.method public final getInitPosition$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->initPosition:I

    return v0
.end method

.method public final getMaxDurationUseSdk$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->maxDurationUseSdk:Z

    return v0
.end method

.method public final getNestFragment$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->nestFragment:Z

    return v0
.end method

.method public final getPermissionDialogContent$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->permissionDialogContent:I

    return v0
.end method

.method public final getPreloadFragmnet$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->preloadFragmnet:Z

    return v0
.end method

.method public final getSelectedList$lib_album_internationalRelease()Ljava/util/ArrayList;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->selectedList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getSelectedPath$lib_album_internationalRelease()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/AlbumPathData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->selectedPath:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getShowPermissionDialog$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->showPermissionDialog:Z

    return v0
.end method

.method public final getSource$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportPlaceHolder$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->supportPlaceHolder:Z

    return v0
.end method

.method public final getSupportSkipCurrentEmptyItem$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->supportSkipCurrentEmptyItem:Z

    return v0
.end method

.method public final getTabList$lib_album_internationalRelease()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->tabList:[I

    return-object v0
.end method

.method public final getTaskId$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final hideSingleTab(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->hideSingleTab:Z

    return-object p0
.end method

.method public final maxDurationUseSdk(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->maxDurationUseSdk:Z

    return-object p0
.end method

.method public final nestFragent(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->nestFragment:Z

    return-object p0
.end method

.method public final permissionDialogContent(I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->permissionDialogContent:I

    return-object p0
.end method

.method public final preloadFragment(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->preloadFragmnet:Z

    return-object p0
.end method

.method public final selectedList(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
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
            ">;)",
            "Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->selectedList:Ljava/util/ArrayList;

    :cond_0
    return-object p0
.end method

.method public final selectedPath(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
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
            ">;)",
            "Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->selectedPath:Ljava/util/ArrayList;

    :cond_0
    return-object p0
.end method

.method public final setDefaultTab$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->defaultTab:I

    return-void
.end method

.method public final setDirName$lib_album_internationalRelease(Lcom/yxcorp/gifshow/models/AlbumData;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/models/AlbumData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->dirName:Lcom/yxcorp/gifshow/models/AlbumData;

    return-void
.end method

.method public final setEnableMultiSelect$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->enableMultiSelect:Z

    return-void
.end method

.method public final setEntranceType$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->entranceType:Ljava/lang/String;

    return-void
.end method

.method public final setHideSingleTab$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->hideSingleTab:Z

    return-void
.end method

.method public final setInitPosition(I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->initPosition:I

    return-object p0
.end method

.method public final setInitPosition$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->initPosition:I

    return-void
.end method

.method public final setMaxDurationUseSdk$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->maxDurationUseSdk:Z

    return-void
.end method

.method public final setNestFragment$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->nestFragment:Z

    return-void
.end method

.method public final setPermissionDialogContent$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->permissionDialogContent:I

    return-void
.end method

.method public final setPreloadFragmnet$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->preloadFragmnet:Z

    return-void
.end method

.method public final setSelectedList$lib_album_internationalRelease(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->selectedList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setSelectedPath$lib_album_internationalRelease(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->selectedPath:Ljava/util/ArrayList;

    return-void
.end method

.method public final setShowPermissionDialog$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->showPermissionDialog:Z

    return-void
.end method

.method public final setSoucre(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final setSource$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->source:Ljava/lang/String;

    return-void
.end method

.method public final setSupportPlaceHolder$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->supportPlaceHolder:Z

    return-void
.end method

.method public final setSupportSkipCurrentEmptyItem$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->supportSkipCurrentEmptyItem:Z

    return-void
.end method

.method public final setTabList$lib_album_internationalRelease([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->tabList:[I

    return-void
.end method

.method public final setTaskId$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->taskId:Ljava/lang/String;

    return-void
.end method

.method public final showPermissionDialog(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->showPermissionDialog:Z

    return-object p0
.end method

.method public final supportPlaceHolder(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->supportPlaceHolder:Z

    return-object p0
.end method

.method public final supportSkipCurrentEmptyItem(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->supportSkipCurrentEmptyItem:Z

    return-object p0
.end method

.method public final tabList([I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->tabList:[I

    :cond_0
    return-object p0
.end method

.method public final taskId(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u517c\u5bb9\u4e3b\u7ad9\u7684"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "\u5176\u4ed6\u5730\u65b9\u4e0d\u5efa\u8bae\u518d\u8c03"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->taskId:Ljava/lang/String;

    return-object p0
.end method
