.class public final Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumLimitOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public _allowPatterns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public disallowPatterns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public enableCategoryLimit:Z

.field public enableMinLimitToast:Z

.field public imageExcludeGif:Z

.field public isDurationCalculationExcludeImage:Z

.field public isMaskUnableItem:Z

.field public maxCount:I

.field public maxCountAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxDurationPerVideo:J

.field public maxDurationPerVideoAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxSize:J

.field public maxSizeAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxTotalVideoDuration:J

.field public maxTotalVideoDurationAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minCount:I

.field public minCountAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minDurationPerVideo:I

.field public minDurationPerVideoAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minHeight:I

.field public minHeightWidthAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minLivePhotoDuration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minLivePhotoDurationAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minSize:J

.field public minSizeAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minTotalVideoDuration:J

.field public minTotalVideoDurationAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minWidth:I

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

.field public selectableFilterList:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public singleSelect:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f

    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxCount:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minCount:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxDurationPerVideo:J

    const/16 v3, 0x3e8

    iput v3, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minDurationPerVideo:I

    iput-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxTotalVideoDuration:J

    iput-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxSize:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->_allowPatterns:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->disallowPatterns:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->enableMinLimitToast:Z

    return-void
.end method


# virtual methods
.method public final allowPatterns(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;)",
            "Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->_allowPatterns:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final build()Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final disallowPatterns(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;)",
            "Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->disallowPatterns:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final enableCategoryLimit(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->enableCategoryLimit:Z

    return-object p0
.end method

.method public final enableImageExcludeGif(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->imageExcludeGif:Z

    return-object p0
.end method

.method public final enableMinLimitToast(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->enableMinLimitToast:Z

    return-object p0
.end method

.method public final getAllowPatterns$lib_album_internationalRelease()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->_allowPatterns:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumSdk;->getEnableLoadOptimize()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    sget-object v2, Lcom/kwai/videoeditor/utils/KyMediaUtils;->a:Lcom/kwai/videoeditor/utils/KyMediaUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->h()Ljava/util/regex/Pattern;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->e()Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->_allowPatterns:Ljava/util/ArrayList;

    :goto_0
    return-object v0
.end method

.method public final getDisallowPatterns$lib_album_internationalRelease()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->disallowPatterns:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getEnableCategoryLimit$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->enableCategoryLimit:Z

    return v0
.end method

.method public final getEnableMinLimitToast$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->enableMinLimitToast:Z

    return v0
.end method

.method public final getImageExcludeGif$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->imageExcludeGif:Z

    return v0
.end method

.method public final getMaxCount$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxCount:I

    return v0
.end method

.method public final getMaxCountAlert$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxCountAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxDurationPerVideo$lib_album_internationalRelease()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxDurationPerVideo:J

    return-wide v0
.end method

.method public final getMaxDurationPerVideoAlert$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxDurationPerVideoAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxSize$lib_album_internationalRelease()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxSize:J

    return-wide v0
.end method

.method public final getMaxSizeAlert$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxSizeAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxTotalVideoDuration$lib_album_internationalRelease()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxTotalVideoDuration:J

    return-wide v0
.end method

.method public final getMaxTotalVideoDurationAlert$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxTotalVideoDurationAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinCount$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minCount:I

    return v0
.end method

.method public final getMinCountAlert$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minCountAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinDurationPerVideo$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minDurationPerVideo:I

    return v0
.end method

.method public final getMinDurationPerVideoAlert$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minDurationPerVideoAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinHeight$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minHeight:I

    return v0
.end method

.method public final getMinHeightWidthAlert$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minHeightWidthAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinLivePhotoDuration$lib_album_internationalRelease()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minLivePhotoDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMinLivePhotoDurationAlert$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minLivePhotoDurationAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinSize$lib_album_internationalRelease()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minSize:J

    return-wide v0
.end method

.method public final getMinSizeAlert$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minSizeAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinTotalVideoDuration$lib_album_internationalRelease()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minTotalVideoDuration:J

    return-wide v0
.end method

.method public final getMinTotalVideoDurationAlert$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minTotalVideoDurationAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinWidth$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minWidth:I

    return v0
.end method

.method public final getOnlyImageMaxCount$lib_album_internationalRelease()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyImageMaxCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnlyImageMaxCountAlert$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyImageMaxCountAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnlyVideoMaxCount$lib_album_internationalRelease()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyVideoMaxCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnlyVideoMaxCountAlert$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyVideoMaxCountAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectableFilterList$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->selectableFilterList:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    return-object v0
.end method

.method public final getSingleSelect$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->singleSelect:Z

    return v0
.end method

.method public final isDurationCalculationExcludeImage(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->isDurationCalculationExcludeImage:Z

    return-object p0
.end method

.method public final isDurationCalculationExcludeImage$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->isDurationCalculationExcludeImage:Z

    return v0
.end method

.method public final isMaskUnableItem(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->isMaskUnableItem:Z

    return-object p0
.end method

.method public final isMaskUnableItem$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->isMaskUnableItem:Z

    return v0
.end method

.method public final maxCount(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxCount:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->singleSelect:Z

    :cond_0
    return-object p0
.end method

.method public final maxCountAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxCountAlert:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public final maxDurationPerVideo(J)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxDurationPerVideo:J

    return-object p0
.end method

.method public final maxDurationPerVideoAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxDurationPerVideoAlert:Ljava/lang/String;

    return-object p0
.end method

.method public final maxSize(J)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxSize:J

    return-object p0
.end method

.method public final maxSizeAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxSizeAlert:Ljava/lang/String;

    return-object p0
.end method

.method public final maxTotalVideoDuration(J)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxTotalVideoDuration:J

    return-object p0
.end method

.method public final maxTotalVideoDurationAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxTotalVideoDurationAlert:Ljava/lang/String;

    return-object p0
.end method

.method public final minCount(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minCount:I

    return-object p0
.end method

.method public final minCountAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minCountAlert:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public final minDurationPerVideo(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minDurationPerVideo:I

    return-object p0
.end method

.method public final minDurationPerVideoAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minDurationPerVideoAlert:Ljava/lang/String;

    return-object p0
.end method

.method public final minHeight(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minHeight:I

    return-object p0
.end method

.method public final minHeightWidthAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minHeightWidthAlert:Ljava/lang/String;

    return-object p0
.end method

.method public final minLivePhotoDuration(Ljava/lang/Long;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minLivePhotoDuration:Ljava/lang/Long;

    return-object p0
.end method

.method public final minLivePhotoDurationAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minLivePhotoDurationAlert:Ljava/lang/String;

    return-object p0
.end method

.method public final minSize(J)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minSize:J

    return-object p0
.end method

.method public final minSizeAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minSizeAlert:Ljava/lang/String;

    return-object p0
.end method

.method public final minTotalVideoDuration(J)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minTotalVideoDuration:J

    return-object p0
.end method

.method public final minTotalVideoDurationAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minTotalVideoDurationAlert:Ljava/lang/String;

    return-object p0
.end method

.method public final minWidth(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minWidth:I

    return-object p0
.end method

.method public final onlyImageMaxCount(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyImageMaxCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final onlyImageMaxCountAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyImageMaxCountAlert:Ljava/lang/String;

    return-object p0
.end method

.method public final onlyVideoMaxCount(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyVideoMaxCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final onlyVideoMaxCountAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyVideoMaxCountAlert:Ljava/lang/String;

    return-object p0
.end method

.method public final selectableFilter(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->selectableFilterList:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->selectableFilterList:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->selectableFilterList:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->add(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V

    :cond_1
    return-object p0
.end method

.method public final setDisallowPatterns$lib_album_internationalRelease(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->disallowPatterns:Ljava/util/ArrayList;

    return-void
.end method

.method public final setDurationCalculationExcludeImage$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->isDurationCalculationExcludeImage:Z

    return-void
.end method

.method public final setEnableCategoryLimit$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->enableCategoryLimit:Z

    return-void
.end method

.method public final setEnableMinLimitToast$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->enableMinLimitToast:Z

    return-void
.end method

.method public final setImageExcludeGif$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->imageExcludeGif:Z

    return-void
.end method

.method public final setMaskUnableItem$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->isMaskUnableItem:Z

    return-void
.end method

.method public final setMaxCount$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxCount:I

    return-void
.end method

.method public final setMaxCountAlert$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxCountAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMaxDurationPerVideo$lib_album_internationalRelease(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxDurationPerVideo:J

    return-void
.end method

.method public final setMaxDurationPerVideoAlert$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxDurationPerVideoAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMaxSize$lib_album_internationalRelease(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxSize:J

    return-void
.end method

.method public final setMaxSizeAlert$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxSizeAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMaxTotalVideoDuration$lib_album_internationalRelease(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxTotalVideoDuration:J

    return-void
.end method

.method public final setMaxTotalVideoDurationAlert$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxTotalVideoDurationAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinCount$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minCount:I

    return-void
.end method

.method public final setMinCountAlert$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minCountAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinDurationPerVideo$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minDurationPerVideo:I

    return-void
.end method

.method public final setMinDurationPerVideoAlert$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minDurationPerVideoAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinHeight$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minHeight:I

    return-void
.end method

.method public final setMinHeightWidthAlert$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minHeightWidthAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinLivePhotoDuration$lib_album_internationalRelease(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minLivePhotoDuration:Ljava/lang/Long;

    return-void
.end method

.method public final setMinLivePhotoDurationAlert$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minLivePhotoDurationAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinSize$lib_album_internationalRelease(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minSize:J

    return-void
.end method

.method public final setMinSizeAlert$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minSizeAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinTotalVideoDuration$lib_album_internationalRelease(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minTotalVideoDuration:J

    return-void
.end method

.method public final setMinTotalVideoDurationAlert$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minTotalVideoDurationAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinWidth$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minWidth:I

    return-void
.end method

.method public final setOnlyImageMaxCount$lib_album_internationalRelease(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyImageMaxCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setOnlyImageMaxCountAlert$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyImageMaxCountAlert:Ljava/lang/String;

    return-void
.end method

.method public final setOnlyVideoMaxCount$lib_album_internationalRelease(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyVideoMaxCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setOnlyVideoMaxCountAlert$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyVideoMaxCountAlert:Ljava/lang/String;

    return-void
.end method

.method public final setSelectableFilterList$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->selectableFilterList:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    return-void
.end method

.method public final setSingleSelect$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->singleSelect:Z

    return-void
.end method

.method public final singleSelect(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->singleSelect:Z

    return-object p0
.end method
