.class public Lcom/kwai/videoeditor/network/kuaishouservice/TagItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/vimeo/stag/UseStag;
    value = .enum Lcom/vimeo/stag/UseStag$FieldOption;->SERIALIZED_NAME:Lcom/vimeo/stag/UseStag$FieldOption;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/kuaishouservice/TagItem$InitiatorPhoto;
    }
.end annotation

.annotation runtime Lorg/parceler/Parcel;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2e09870d070862bfL


# instance fields
.field public mCommonLabel:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commonLabel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/LyricItemEntity$MusicCommonTagEntity;",
            ">;"
        }
    .end annotation
.end field

.field public mCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photoCount"
    .end annotation
.end field

.field public mDurationPlayTrail:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "durationPlayTrail"
    .end annotation
.end field

.field public mHideArtist:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hideArtist"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public mInitiatorPhoto:Lcom/kwai/videoeditor/network/kuaishouservice/TagItem$InitiatorPhoto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initiatorPhoto"
    .end annotation
.end field

.field public mIsCollected:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isCollected"
    .end annotation
.end field

.field public mIsCollecting:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFollowing"
    .end annotation
.end field

.field public mIsKaraoke:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isKaraoke"
    .end annotation
.end field

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ksOrderId"
    .end annotation
.end field

.field public mLyricLabel:Lcom/kwai/videoeditor/network/kuaishouservice/LyricItemEntity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lyricLabel"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "tagName"
        }
        value = "name"
    .end annotation
.end field

.field public mRich:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rich"
    .end annotation
.end field

.field public mTag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "tagId"
        }
        value = "tag"
    .end annotation
.end field

.field public mTagIconUrls:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iconUrls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userName"
    .end annotation
.end field

.field public playCount:J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tagPlayCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/TagItem$InitiatorPhoto;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/TagItem$InitiatorPhoto;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/TagItem;->mInitiatorPhoto:Lcom/kwai/videoeditor/network/kuaishouservice/TagItem$InitiatorPhoto;

    return-void
.end method
