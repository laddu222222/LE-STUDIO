.class public final Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/AlbumParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LimitParams"
.end annotation


# instance fields
.field public allowImagePattern:Ljava/util/regex/Pattern;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public customSelectFilter:Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public doAddWhenPickSingle:Z

.field public enableCategoryLimit:Z

.field public enableImageExcludeGif:Z

.field public enableMinLimitToast:Z

.field public enableRepeatSelect:Z

.field public isDurationCalculationExcludeImage:Z

.field public maxDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxDurationPerVideoAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxDurationTotalVideoAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxLimitAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxLimitCount:I

.field public maxTotalDuration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minDurationPerVideoAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minDurationTotalVideoAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minLimitAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minLimitCount:I

.field public minLivePhotoDuration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minLivePhotoDurationAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minTotalDuration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public onlyImageMaxCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public onlyImageMaxCountAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public onlyVideoMaxCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public onlyVideoMaxCountAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public requireFace:Z

.field public supportPlaceHolder:Z

.field public supportSetCurrentIndexOfSelectedItem:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minLimitCount:I

    const v1, 0x7fffffff

    iput v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->maxLimitCount:I

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->enableMinLimitToast:Z

    return-void
.end method


# virtual methods
.method public final getAllowImagePattern()Ljava/util/regex/Pattern;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->allowImagePattern:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public final getCustomSelectFilter()Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->customSelectFilter:Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;

    return-object v0
.end method

.method public final getDoAddWhenPickSingle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->doAddWhenPickSingle:Z

    return v0
.end method

.method public final getEnableCategoryLimit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->enableCategoryLimit:Z

    return v0
.end method

.method public final getEnableImageExcludeGif()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->enableImageExcludeGif:Z

    return v0
.end method

.method public final getEnableMinLimitToast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->enableMinLimitToast:Z

    return v0
.end method

.method public final getEnableRepeatSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->enableRepeatSelect:Z

    return v0
.end method

.method public final getMaxDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->maxDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getMaxDurationPerVideoAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->maxDurationPerVideoAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxDurationTotalVideoAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->maxDurationTotalVideoAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxLimitAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->maxLimitAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxLimitCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->maxLimitCount:I

    return v0
.end method

.method public final getMaxTotalDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->maxTotalDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMinDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getMinDurationPerVideoAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minDurationPerVideoAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinDurationTotalVideoAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minDurationTotalVideoAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinLimitAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minLimitAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinLimitCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minLimitCount:I

    return v0
.end method

.method public final getMinLivePhotoDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minLivePhotoDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMinLivePhotoDurationAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minLivePhotoDurationAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinTotalDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minTotalDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getOnlyImageMaxCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->onlyImageMaxCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnlyImageMaxCountAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->onlyImageMaxCountAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnlyVideoMaxCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->onlyVideoMaxCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnlyVideoMaxCountAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->onlyVideoMaxCountAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequireFace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->requireFace:Z

    return v0
.end method

.method public final getSupportPlaceHolder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->supportPlaceHolder:Z

    return v0
.end method

.method public final getSupportSetCurrentIndexOfSelectedItem()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->supportSetCurrentIndexOfSelectedItem:Z

    return v0
.end method

.method public final isDurationCalculationExcludeImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->isDurationCalculationExcludeImage:Z

    return v0
.end method

.method public final setAllowImagePattern(Ljava/util/regex/Pattern;)V
    .locals 0
    .param p1    # Ljava/util/regex/Pattern;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->allowImagePattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public final setCustomSelectFilter(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->customSelectFilter:Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;

    return-void
.end method

.method public final setDoAddWhenPickSingle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->doAddWhenPickSingle:Z

    return-void
.end method

.method public final setDurationCalculationExcludeImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->isDurationCalculationExcludeImage:Z

    return-void
.end method

.method public final setEnableCategoryLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->enableCategoryLimit:Z

    return-void
.end method

.method public final setEnableImageExcludeGif(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->enableImageExcludeGif:Z

    return-void
.end method

.method public final setEnableMinLimitToast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->enableMinLimitToast:Z

    return-void
.end method

.method public final setEnableRepeatSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->enableRepeatSelect:Z

    return-void
.end method

.method public final setMaxDuration(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->maxDuration:Ljava/lang/Double;

    return-void
.end method

.method public final setMaxDurationPerVideoAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->maxDurationPerVideoAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMaxDurationTotalVideoAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->maxDurationTotalVideoAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMaxLimitAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->maxLimitAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMaxLimitCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->maxLimitCount:I

    return-void
.end method

.method public final setMaxTotalDuration(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->maxTotalDuration:Ljava/lang/Long;

    return-void
.end method

.method public final setMinDuration(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minDuration:Ljava/lang/Double;

    return-void
.end method

.method public final setMinDurationPerVideoAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minDurationPerVideoAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinDurationTotalVideoAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minDurationTotalVideoAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinLimitAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minLimitAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinLimitCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minLimitCount:I

    return-void
.end method

.method public final setMinLivePhotoDuration(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minLivePhotoDuration:Ljava/lang/Long;

    return-void
.end method

.method public final setMinLivePhotoDurationAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minLivePhotoDurationAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinTotalDuration(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->minTotalDuration:Ljava/lang/Long;

    return-void
.end method

.method public final setOnlyImageMaxCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->onlyImageMaxCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setOnlyImageMaxCountAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->onlyImageMaxCountAlert:Ljava/lang/String;

    return-void
.end method

.method public final setOnlyVideoMaxCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->onlyVideoMaxCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setOnlyVideoMaxCountAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->onlyVideoMaxCountAlert:Ljava/lang/String;

    return-void
.end method

.method public final setRequireFace(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->requireFace:Z

    return-void
.end method

.method public final setSupportPlaceHolder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->supportPlaceHolder:Z

    return-void
.end method

.method public final setSupportSetCurrentIndexOfSelectedItem(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->supportSetCurrentIndexOfSelectedItem:Z

    return-void
.end method
