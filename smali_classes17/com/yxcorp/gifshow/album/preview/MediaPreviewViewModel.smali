.class public Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public albumeGo:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation
.end field

.field public detailDisplayState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public editorReplaceImageAssetOpt:Z

.field public mAlbumCustomOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

.field public final mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

.field public mAlbumFragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

.field public mAlbumLimitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

.field public mAlbumUiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

.field public mBottomIsShow:Z

.field public mChangedMediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mCurrentSelectIndex:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mCustomTransAnimator:Z

.field public mEnterAnimatorLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mExitAnimatorLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final mExtra:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mInitOrReleaseVideoPlayer:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mIsLoop:Z

.field public final mMaxDuration:J

.field public final mMaxSize:J

.field public final mMinHeight:I

.field public final mMinSize:J

.field public final mMinWidth:I

.field public mOnPreparedToClosePublisher:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mPreviewItem:Lcom/yxcorp/gifshow/album/IPreviewItem;

.field public mPreviewMediaClickPublish:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public mPreviewMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/base/livedata/ListLiveData<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mPreviewPageScrolledPublish:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mSelectCountMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mSelectedCount:I

.field public mSelectedMediaIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mSelectedMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/base/livedata/ListLiveData<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation
.end field

.field public final mShowBottom:Z

.field public final mSingleVideoMaxDuration:J

.field public final mSingleVideoMinDuration:J

.field public mTargetSelectIndex:I

.field public mUnSelectCountMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mViewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

.field public playErrorMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public showCircleView:Z

.field public text:Ljava/lang/String;

.field public videoPlayerPareSuccess:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IILjava/util/List;IZLcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Ljava/util/List;IZZLandroid/os/Bundle;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IZ",
            "Lcom/yxcorp/gifshow/album/AlbumLimitOption;",
            "Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;",
            "Lcom/yxcorp/gifshow/album/AlbumCustomOption;",
            "Lcom/yxcorp/gifshow/album/AlbumFragmentOption;",
            "Lcom/yxcorp/gifshow/album/AlbumUiOption;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;IZZ",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move v1, p2

    move-object v2, p7

    move-object/from16 v3, p12

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v4, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-direct {v4}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;-><init>()V

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mChangedMediaList:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaIndexList:Ljava/util/List;

    new-instance v4, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-direct {v4}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;-><init>()V

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    new-instance v4, Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectCountMap:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mUnSelectCountMap:Ljava/util/Map;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mEnterAnimatorLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mExitAnimatorLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v6}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentSelectIndex:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v4

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mOnPreparedToClosePublisher:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v4

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mInitOrReleaseVideoPlayer:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v4

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->videoPlayerPareSuccess:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v4

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewMediaClickPublish:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v4

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->albumeGo:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v4

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewPageScrolledPublish:Lio/reactivex/subjects/PublishSubject;

    iput-boolean v5, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mBottomIsShow:Z

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->text:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->showCircleView:Z

    iput-boolean v5, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->editorReplaceImageAssetOpt:Z

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->detailDisplayState:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MediaPreviewViewModel index: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mediaList: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PreviewBug"

    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-object v5, p1

    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->changeAll(Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia(I)Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move v1, p3

    iput v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedCount:I

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaIndexList:Ljava/util/List;

    move-object v4, p4

    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxTotalVideoDuration()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mMaxDuration:J

    invoke-virtual {p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxDurationPerVideo()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSingleVideoMaxDuration:J

    invoke-virtual {p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinDurationPerVideo()I

    move-result v1

    int-to-long v4, v1

    iput-wide v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSingleVideoMinDuration:J

    move v1, p5

    iput v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mTargetSelectIndex:I

    invoke-virtual {p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinSize()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mMinSize:J

    invoke-virtual {p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxSize()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mMaxSize:J

    invoke-virtual {p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinHeight()I

    move-result v1

    iput v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mMinHeight:I

    invoke-virtual {p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinWidth()I

    move-result v1

    iput v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mMinWidth:I

    new-instance v1, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    new-instance v4, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-direct {v4}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;-><init>()V

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v4

    invoke-direct {v1, p7, v4}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;-><init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;)V

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    move/from16 v4, p13

    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->setMErrorType(I)V

    move-object v1, p8

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mViewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumCustomOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumLimitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumUiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumFragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move v1, p6

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mIsLoop:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mShowBottom:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCustomTransAnimator:Z

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->changeAll(Ljava/util/List;)V

    :cond_0
    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mExtra:Landroid/os/Bundle;

    return-void
.end method

.method public static synthetic E(Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->lambda$onClickToClose$0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;)I

    move-result p0

    return p0
.end method

.method public static createDataManager(Ljava/lang/String;IILjava/util/ArrayList;IZLcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Ljava/util/List;IZZLandroid/os/Bundle;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IZ",
            "Lcom/yxcorp/gifshow/album/AlbumLimitOption;",
            "Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;",
            "Lcom/yxcorp/gifshow/album/AlbumCustomOption;",
            "Lcom/yxcorp/gifshow/album/AlbumFragmentOption;",
            "Lcom/yxcorp/gifshow/album/AlbumUiOption;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;IZZ",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;"
        }
    .end annotation

    invoke-static {}, Lhob;->d()Lhob;

    move-result-object v0

    const-class v1, [Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2, v1}, Lhob;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-static {v0}, Lcom/yxcorp/utility/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "PreviewBug"

    const-string v1, "createDataManager:: MediaPreviewInfos is empty, return null"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->arrayToList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    move-object v1, v0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move/from16 v16, p14

    move-object/from16 v17, p15

    invoke-direct/range {v1 .. v17}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;-><init>(Ljava/util/List;IILjava/util/List;IZLcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Ljava/util/List;IZZLandroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic lambda$onClickToClose$0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;)I
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    move-result p0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final autoIncrease(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public final checkValid()Z
    .locals 13

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->playErrorMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->objectEquals(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->ksalbum_video_not_support:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return v1

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedCount:I

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumLimitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v2

    const-string v3, "toast_reson"

    const/4 v4, 0x1

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMReachMaxCountStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMReachMaxCountStr()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->ksalbum_album_max_select_count:I

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumLimitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {v0, v2, v4}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "ABNORMAL_TOAST"

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->I(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v8, "MATERIAL_IMPORT_TOAST"

    move-object v7, v0

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->I(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSingleVideoMaxDuration:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMSingleVideoReachMaxDurationStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMSingleVideoReachMaxDurationStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logReturnDuration(ZJ)V

    return v1

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSingleVideoMinDuration:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_6

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMNotReachSingleVideoMinDurationStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMNotReachSingleVideoMinDurationStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logReturnDuration(ZJ)V

    return v1

    :cond_6
    iget-wide v5, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mMinSize:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getSize()J

    move-result-wide v5

    iget-wide v9, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mMinSize:J

    cmp-long v0, v5, v9

    if-gez v0, :cond_8

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMNotReachMinSizeStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMNotReachMinSizeStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :cond_7
    return v1

    :cond_8
    iget-wide v5, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mMaxSize:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getSize()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mMaxSize:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMReachMaxSizeStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMReachMaxSizeStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :cond_9
    return v1

    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mMinHeight:I

    if-lt v0, v2, :cond_11

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mMinWidth:I

    if-ge v0, v2, :cond_b

    goto/16 :goto_2

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mMaxDuration:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v2, v5, v7

    if-eqz v2, :cond_e

    sget-object v2, Lcom/yxcorp/gifshow/album/util/Util;->INSTANCE:Lcom/yxcorp/gifshow/album/util/Util;

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumFragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getMaxDurationUseSdk()Z

    move-result v5

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumLimitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isDurationCalculationExcludeImage()Z

    move-result v6

    invoke-virtual {v2, v5, v0, v6}, Lcom/yxcorp/gifshow/album/util/Util;->calculateTotalDuration(ZLjava/util/List;Z)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mMaxDuration:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_e

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumFragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getMaxDurationUseSdk()Z

    move-result v5

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v6

    iget-object v7, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumLimitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isDurationCalculationExcludeImage()Z

    move-result v7

    invoke-virtual {v2, v5, v6, v7}, Lcom/yxcorp/gifshow/album/util/Util;->calculateTotalDuration(ZLjava/util/List;Z)J

    move-result-wide v5

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumFragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getMaxDurationUseSdk()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumLimitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxTotalVideoDuration()J

    move-result-wide v7

    sub-long/2addr v7, v5

    long-to-float v2, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_c

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumLimitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxTotalVideoDuration()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->setClipDuration(J)V

    return v4

    :cond_c
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMReachMaxDurationStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMReachMaxDurationStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMReachMaxDurationStr()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v6, "ABNORMAL_TOAST"

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->I(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;)V

    goto :goto_1

    :cond_d
    sget v2, Lcom/kwai/videoeditor/R$string;->ksalbum_fragment_total_asset_limit_duration:I

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logReturnDuration(ZJ)V

    return v1

    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumLimitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSelectableFilterList()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumLimitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSelectableFilterList()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getSelectedMediaList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isSelectable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMNonselectableStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return v1

    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumLimitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSelectableFilterList()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isItemEnable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMNonselectableStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return v1

    :cond_10
    return v4

    :cond_11
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMNotReachMinHeightWidth()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMNotReachMinHeightWidth()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :cond_12
    return v1
.end method

.method public customTransAnimator()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCustomTransAnimator:Z

    return v0
.end method

.method public getAlbumeGo()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->albumeGo:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public getBottomVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mBottomIsShow:Z

    return v0
.end method

.method public getChangedMediaList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mChangedMediaList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCurrentIndexLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentSelectIndex:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    return-object v0
.end method

.method public getCurrentMedia(I)Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;
    .locals 2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getSize()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getSize()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentSelectIndex:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    return-object p1
.end method

.method public getCurrentMediaIndex()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentSelectIndex:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getCurrentMediaSelectIndex()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    move-result v0

    return v0
.end method

.method public getEditorReplaceImageAssetOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->editorReplaceImageAssetOpt:Z

    return v0
.end method

.method public getEnterAnimatorLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mEnterAnimatorLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public getExitAnimatorLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mExitAnimatorLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public getExtra()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mExtra:Landroid/os/Bundle;

    return-object v0
.end method

.method public getInitOrReleaseVideoPlayer()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mInitOrReleaseVideoPlayer:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public getPreparePlayerSuccessSubject()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->videoPlayerPareSuccess:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public getPreviewItem()Lcom/yxcorp/gifshow/album/IPreviewItem;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewItem:Lcom/yxcorp/gifshow/album/IPreviewItem;

    return-object v0
.end method

.method public getPreviewMediaClickPublish()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewMediaClickPublish:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public getPreviewMediaList()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/base/livedata/ListLiveData<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    return-object v0
.end method

.method public getSelectedMediaIndexList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaIndexList:Ljava/util/List;

    return-object v0
.end method

.method public getSelectedMediaList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedMediaListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/base/livedata/ListLiveData<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    return-object v0
.end method

.method public getTargetSelectIndex()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mTargetSelectIndex:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mViewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    return-object v0
.end method

.method public isCurrentMediaSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->isSelected()Z

    move-result v0

    return v0
.end method

.method public isDisplayTimeRounded()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mAlbumUiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getDisplayTimeRounded()Z

    move-result v0

    return v0
.end method

.method public isShowCircleView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->showCircleView:Z

    return v0
.end method

.method public isVideoLoop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mIsLoop:Z

    return v0
.end method

.method public onClickChooseButton()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->selectOrUnSelect()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->onClickToClose(Z)V

    :cond_0
    return-void
.end method

.method public onClickToClose(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "close"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pick_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getTypeLoggerStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectCountMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mUnSelectCountMap:Ljava/util/Map;

    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->albumPreviewClose(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mChangedMediaList:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mOnPreparedToClosePublisher:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mChangedMediaList:Ljava/util/ArrayList;

    sget-object v0, Lcom/yxcorp/gifshow/album/preview/b;->a:Lcom/yxcorp/gifshow/album/preview/b;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mOnPreparedToClosePublisher:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public removeSelectMedia(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaIndexList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaIndexList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    move-result v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mUnSelectCountMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v3

    invoke-interface {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getTypeLoggerStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->autoIncrease(Ljava/util/Map;Ljava/lang/String;)V

    iget v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedCount:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedCount:I

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->unSelect()V

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mChangedMediaList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mChangedMediaList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaIndexList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->removeAt(I)Z

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->updateSelectIndex(I)V

    :cond_2
    return-void
.end method

.method public selectMedia()V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->checkValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x0

    const-string v2, "BIG_SELECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3, v1}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectCountMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getTypeLoggerStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->autoIncrease(Ljava/util/Map;Ljava/lang/String;)V

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedCount:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->select(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mChangedMediaList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mChangedMediaList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaIndexList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMediaIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getSize()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->add(Ljava/lang/Object;I)V

    return-void
.end method

.method public selectOrUnSelect()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->isCurrentMediaSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->unSelectMedia()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->selectMedia()V

    :goto_0
    return-void
.end method

.method public setBottomVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mBottomIsShow:Z

    return-void
.end method

.method public setEditorReplaceImageAssetOpt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->editorReplaceImageAssetOpt:Z

    return-void
.end method

.method public setPreviewItem(Lcom/yxcorp/gifshow/album/IPreviewItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewItem:Lcom/yxcorp/gifshow/album/IPreviewItem;

    return-void
.end method

.method public setShowCircleView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->showCircleView:Z

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->text:Ljava/lang/String;

    return-void
.end method

.method public showBottom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mShowBottom:Z

    return v0
.end method

.method public unSelectMedia()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMediaIndex()I

    move-result v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mUnSelectCountMap:Ljava/util/Map;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v3

    invoke-interface {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getTypeLoggerStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->autoIncrease(Ljava/util/Map;Ljava/lang/String;)V

    iget v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedCount:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedCount:I

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->unSelect()V

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mChangedMediaList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mChangedMediaList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaIndexList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->updateSelectIndex(I)V

    return-void
.end method

.method public updateCurrentMedia(I)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentSelectIndex:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mCurrentMedia:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    return-void
.end method

.method public final updateSelectIndex(I)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mSelectedMediaIndexList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mPreviewMediaList:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    move-result v2

    if-le v2, p1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->decreaseSelectIndex()V

    goto :goto_0

    :cond_2
    return-void
.end method
