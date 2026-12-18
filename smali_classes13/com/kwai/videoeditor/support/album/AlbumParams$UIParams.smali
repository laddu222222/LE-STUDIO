.class public final Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/AlbumParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UIParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOCATION_GROUP_KEY_AI_STUDIO:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOCATION_GROUP_KEY_EDITOR:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOCATION_GROUP_KEY_MATERIAL_CREATOR_STICKER:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOCATION_GROUP_KEY_MATERIAL_CREATOR_VIDEO:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOCATION_GROUP_KEY_TEMPLATE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public albumGuideConfig:Lcom/yxcorp/gifshow/album/AlbumGuideConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public albumInsertMedia:Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public albumRemoteMedia:Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public autoApplyPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public descriptionFormat:Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public descriptionTipsIcon:I

.field public enableDragSelect:Z

.field public enableDurationLimitNextStepGray:Z

.field public errorTipStyle:I

.field public forceDismissFilter:Z

.field public importedPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public initPosition:I

.field public isAlbumCamera:Z

.field public isShowBottomTip:Z

.field public itemUIConfig:Lcom/yxcorp/gifshow/album/ItemUIConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lastLocationGroupKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public nextStepButtonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public nextStepNumberFormat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public nextStepWithNumber:Z

.field public nextStepWithTotal:Z

.field public photoPickerTitleRightBtnConfig:Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public saveLastLocation:Z

.field public selectDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectMediaFile:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public showAssetHeader:Z

.field public showSelectedItemIndex:Z

.field public showSelectedItemSize:Z

.field public showStickySelectBar:Z

.field public stickerBarTransitionValue:I

.field public tabLayoutGravity:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public unselectedDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public useLastLocation:Z

.field public viewBinderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/base/fragment/IViewBinder;",
            ">;+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/base/fragment/IViewBinder;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    const-string v0, "Editor"

    sput-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->LOCATION_GROUP_KEY_EDITOR:Ljava/lang/String;

    const-string v0, "Template"

    sput-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->LOCATION_GROUP_KEY_TEMPLATE:Ljava/lang/String;

    const-string v0, "MATERIAL_CREATOR_STICKER"

    sput-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->LOCATION_GROUP_KEY_MATERIAL_CREATOR_STICKER:Ljava/lang/String;

    const-string v0, "MATERIAL_CREATOR_VIDEO"

    sput-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->LOCATION_GROUP_KEY_MATERIAL_CREATOR_VIDEO:Ljava/lang/String;

    const-string v0, "AI_STUDIO"

    sput-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->LOCATION_GROUP_KEY_AI_STUDIO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->descriptionTipsIcon:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->nextStepWithNumber:Z

    iput-boolean v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->saveLastLocation:Z

    iput-boolean v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->useLastLocation:Z

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->LOCATION_GROUP_KEY_EDITOR:Ljava/lang/String;

    iput-object v2, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->lastLocationGroupKey:Ljava/lang/String;

    const/16 v2, 0x48

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->stickerBarTransitionValue:I

    iput v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->initPosition:I

    iput v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->errorTipStyle:I

    return-void
.end method

.method public static final synthetic access$getLOCATION_GROUP_KEY_AI_STUDIO$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->LOCATION_GROUP_KEY_AI_STUDIO:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLOCATION_GROUP_KEY_EDITOR$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->LOCATION_GROUP_KEY_EDITOR:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLOCATION_GROUP_KEY_MATERIAL_CREATOR_STICKER$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->LOCATION_GROUP_KEY_MATERIAL_CREATOR_STICKER:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLOCATION_GROUP_KEY_MATERIAL_CREATOR_VIDEO$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->LOCATION_GROUP_KEY_MATERIAL_CREATOR_VIDEO:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLOCATION_GROUP_KEY_TEMPLATE$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->LOCATION_GROUP_KEY_TEMPLATE:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic getErrorTipStyle$annotations()V
    .locals 0
    .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$ERROR_TIP_STYLE;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAlbumGuideConfig()Lcom/yxcorp/gifshow/album/AlbumGuideConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->albumGuideConfig:Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    return-object v0
.end method

.method public final getAlbumInsertMedia()Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->albumInsertMedia:Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;

    return-object v0
.end method

.method public final getAlbumRemoteMedia()Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->albumRemoteMedia:Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;

    return-object v0
.end method

.method public final getAutoApplyPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->autoApplyPathList:Ljava/util/List;

    return-object v0
.end method

.method public final getDescriptionFormat()Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->descriptionFormat:Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    return-object v0
.end method

.method public final getDescriptionTipsIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->descriptionTipsIcon:I

    return v0
.end method

.method public final getEnableDragSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->enableDragSelect:Z

    return v0
.end method

.method public final getEnableDurationLimitNextStepGray()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->enableDurationLimitNextStepGray:Z

    return v0
.end method

.method public final getErrorTipStyle()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->errorTipStyle:I

    return v0
.end method

.method public final getForceDismissFilter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->forceDismissFilter:Z

    return v0
.end method

.method public final getImportedPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->importedPathList:Ljava/util/List;

    return-object v0
.end method

.method public final getInitPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->initPosition:I

    return v0
.end method

.method public final getItemUIConfig()Lcom/yxcorp/gifshow/album/ItemUIConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->itemUIConfig:Lcom/yxcorp/gifshow/album/ItemUIConfig;

    return-object v0
.end method

.method public final getLastLocationGroupKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->lastLocationGroupKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextStepButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->nextStepButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextStepNumberFormat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->nextStepNumberFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextStepWithNumber()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->nextStepWithNumber:Z

    return v0
.end method

.method public final getNextStepWithTotal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->nextStepWithTotal:Z

    return v0
.end method

.method public final getPhotoPickerTitleRightBtnConfig()Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->photoPickerTitleRightBtnConfig:Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;

    return-object v0
.end method

.method public final getSaveLastLocation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->saveLastLocation:Z

    return v0
.end method

.method public final getSelectDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->selectDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectMediaFile()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->selectMediaFile:Ljava/util/List;

    return-object v0
.end method

.method public final getShowAssetHeader()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->showAssetHeader:Z

    return v0
.end method

.method public final getShowSelectedItemIndex()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->showSelectedItemIndex:Z

    return v0
.end method

.method public final getShowSelectedItemSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->showSelectedItemSize:Z

    return v0
.end method

.method public final getShowStickySelectBar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->showStickySelectBar:Z

    return v0
.end method

.method public final getStickerBarTransitionValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->stickerBarTransitionValue:I

    return v0
.end method

.method public final getTabLayoutGravity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->tabLayoutGravity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUnselectedDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->unselectedDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseLastLocation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->useLastLocation:Z

    return v0
.end method

.method public final getViewBinderMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/base/fragment/IViewBinder;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/base/fragment/IViewBinder;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->viewBinderMap:Ljava/util/Map;

    return-object v0
.end method

.method public final isAlbumCamera()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->isAlbumCamera:Z

    return v0
.end method

.method public final isShowBottomTip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->isShowBottomTip:Z

    return v0
.end method

.method public final setAlbumCamera(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->isAlbumCamera:Z

    return-void
.end method

.method public final setAlbumGuideConfig(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumGuideConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->albumGuideConfig:Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    return-void
.end method

.method public final setAlbumInsertMedia(Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->albumInsertMedia:Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;

    return-void
.end method

.method public final setAlbumRemoteMedia(Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->albumRemoteMedia:Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;

    return-void
.end method

.method public final setAutoApplyPathList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->autoApplyPathList:Ljava/util/List;

    return-void
.end method

.method public final setDescriptionFormat(Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->descriptionFormat:Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    return-void
.end method

.method public final setDescriptionTipsIcon(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->descriptionTipsIcon:I

    return-void
.end method

.method public final setEnableDragSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->enableDragSelect:Z

    return-void
.end method

.method public final setEnableDurationLimitNextStepGray(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->enableDurationLimitNextStepGray:Z

    return-void
.end method

.method public final setErrorTipStyle(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->errorTipStyle:I

    return-void
.end method

.method public final setForceDismissFilter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->forceDismissFilter:Z

    return-void
.end method

.method public final setImportedPathList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->importedPathList:Ljava/util/List;

    return-void
.end method

.method public final setInitPosition(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->initPosition:I

    return-void
.end method

.method public final setItemUIConfig(Lcom/yxcorp/gifshow/album/ItemUIConfig;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/ItemUIConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->itemUIConfig:Lcom/yxcorp/gifshow/album/ItemUIConfig;

    return-void
.end method

.method public final setLastLocationGroupKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->lastLocationGroupKey:Ljava/lang/String;

    return-void
.end method

.method public final setNextStepButtonText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->nextStepButtonText:Ljava/lang/String;

    return-void
.end method

.method public final setNextStepNumberFormat(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->nextStepNumberFormat:Ljava/lang/String;

    return-void
.end method

.method public final setNextStepWithNumber(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->nextStepWithNumber:Z

    return-void
.end method

.method public final setNextStepWithTotal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->nextStepWithTotal:Z

    return-void
.end method

.method public final setPhotoPickerTitleRightBtnConfig(Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->photoPickerTitleRightBtnConfig:Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;

    return-void
.end method

.method public final setSaveLastLocation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->saveLastLocation:Z

    return-void
.end method

.method public final setSelectDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->selectDescription:Ljava/lang/String;

    return-void
.end method

.method public final setSelectMediaFile(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->selectMediaFile:Ljava/util/List;

    return-void
.end method

.method public final setShowAssetHeader(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->showAssetHeader:Z

    return-void
.end method

.method public final setShowBottomTip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->isShowBottomTip:Z

    return-void
.end method

.method public final setShowSelectedItemIndex(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->showSelectedItemIndex:Z

    return-void
.end method

.method public final setShowSelectedItemSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->showSelectedItemSize:Z

    return-void
.end method

.method public final setShowStickySelectBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->showStickySelectBar:Z

    return-void
.end method

.method public final setStickerBarTransitionValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->stickerBarTransitionValue:I

    return-void
.end method

.method public final setTabLayoutGravity(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->tabLayoutGravity:Ljava/lang/Integer;

    return-void
.end method

.method public final setUnselectedDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->unselectedDescription:Ljava/lang/String;

    return-void
.end method

.method public final setUseLastLocation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->useLastLocation:Z

    return-void
.end method

.method public final setViewBinderMap(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/base/fragment/IViewBinder;",
            ">;+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/base/fragment/IViewBinder;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->viewBinderMap:Ljava/util/Map;

    return-void
.end method
