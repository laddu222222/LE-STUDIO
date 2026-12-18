.class public final Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;
.super Ljava/lang/Object;


# instance fields
.field public mErrorType:I

.field public final mNonselectableStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mNotReachMinHeightWidth:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mNotReachMinSizeStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mNotReachSingleVideoMinDurationStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mReachMaxCountStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mReachMaxDurationStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mReachMaxSizeStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mSingleVideoReachMaxDurationStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumLimitOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/AlbumUiOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "albumLimitOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumUiOption"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getErrorTipStyle()I

    move-result p2

    iput p2, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mErrorType:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxTotalVideoDurationAlert()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mReachMaxDurationStr:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCountAlert()Ljava/lang/String;

    move-result-object p2

    const-string v1, "string(...)"

    if-nez p2, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$string;->ksalbum_album_max_select_count:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mReachMaxCountStr:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxSizeAlert()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mReachMaxSizeStr:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinSizeAlert()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v0

    :cond_3
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mNotReachMinSizeStr:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxDurationPerVideoAlert()Ljava/lang/String;

    move-result-object p2

    const-wide/16 v2, 0x3e8

    if-nez p2, :cond_4

    sget p2, Lcom/kwai/videoeditor/R$string;->ksalbum_select_maximum_duration:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxDurationPerVideo()J

    move-result-wide v4

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mSingleVideoReachMaxDurationStr:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinDurationPerVideoAlert()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    sget p2, Lcom/kwai/videoeditor/R$string;->ksalbum_select_minimum_duration:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinDurationPerVideo()I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mNotReachSingleVideoMinDurationStr:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinHeightWidthAlert()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mNotReachMinHeightWidth:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSelectableFilterList()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->getNonselectableAlert()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    sget p1, Lcom/kwai/videoeditor/R$string;->ksalbum_video_not_support:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mNonselectableStr:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/yxcorp/gifshow/album/AlbumUiOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;-><init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;)V

    return-void
.end method

.method public static synthetic getMErrorType$annotations()V
    .locals 0
    .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$ERROR_TIP_STYLE;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getMErrorType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mErrorType:I

    return v0
.end method

.method public final getMNonselectableStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mNonselectableStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getMNotReachMinHeightWidth()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mNotReachMinHeightWidth:Ljava/lang/String;

    return-object v0
.end method

.method public final getMNotReachMinSizeStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mNotReachMinSizeStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getMNotReachSingleVideoMinDurationStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mNotReachSingleVideoMinDurationStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getMReachMaxCountStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mReachMaxCountStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getMReachMaxDurationStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mReachMaxDurationStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getMReachMaxSizeStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mReachMaxSizeStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getMSingleVideoReachMaxDurationStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mSingleVideoReachMaxDurationStr:Ljava/lang/String;

    return-object v0
.end method

.method public final setMErrorType(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->mErrorType:I

    return-void
.end method
