.class public Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x2864139e2dab5450L


# instance fields
.field public mAiCutPhotoStyleId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aiCutPhotoStyleId"
    .end annotation
.end field

.field public mCaption:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "caption"
    .end annotation
.end field

.field public mCaptionTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "captionTitle"
    .end annotation
.end field

.field public mCreated:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field public mDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public mEditInfo:Lcom/kwai/videoeditor/network/kuaishouservice/EditInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editInfo"
    .end annotation
.end field

.field public mFlashPhotoTemplate:Lcom/kwai/videoeditor/network/kuaishouservice/FlashPhotoTemplate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flashPhotoTemplate"
    .end annotation
.end field

.field public mForwardResults:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forward_details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/ForwardResult;",
            ">;"
        }
    .end annotation
.end field

.field public mForwardStatsParams:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forward_stats_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHasVote:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasVote"
    .end annotation
.end field

.field public mIsLongVideo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "longVideo"
    .end annotation
.end field

.field public mIsPrivacy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "privacy"
    .end annotation
.end field

.field public mLocationCity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poi_city"
    .end annotation
.end field

.field public mLocationId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poi_id"
    .end annotation
.end field

.field public mLocationTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poi_title"
    .end annotation
.end field

.field public mMoodTemplateId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "moodTemplateId"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_id"
    .end annotation
.end field

.field public mPhotoStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_status"
    .end annotation
.end field

.field public mResult:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public mShareInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_info"
    .end annotation
.end field

.field public mSnapShowDeadline:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "snapShowDeadline"
    .end annotation
.end field

.field public mStoryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "momentId"
    .end annotation
.end field

.field public mTagHashType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_hash_type"
    .end annotation
.end field

.field public mTagItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public mThumbUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumbnail_url"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field

.field public mVideoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_mv_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mForwardStatsParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getForwardResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/ForwardResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mForwardResults:Ljava/util/List;

    return-object v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mPhotoId:Ljava/lang/String;

    return-object v0
.end method

.method public getResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mResult:Ljava/lang/String;

    return-object v0
.end method

.method public getShareParam()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mShareInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mShareInfo:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->getUserId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->getPhotoId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "userId=%s&photoId=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSnapShowDeadline()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mSnapShowDeadline:J

    return-wide v0
.end method

.method public getThumbUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mThumbUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mUserId:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setPhotoId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mPhotoId:Ljava/lang/String;

    return-void
.end method
