.class public Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PublishPageSetting"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting$HighQualityVideoRule;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1c8ece972b245432L


# instance fields
.field public mBadTopicNoticeOn:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bad_topic_notice_on"
    .end annotation
.end field

.field public mDescriptionInputPlaceholderTip:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description_input_placeholder_tip"
    .end annotation
.end field

.field public mHighQualitySwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_quality_auto_hashtag_switch_on"
    .end annotation
.end field

.field public mHighQualityTagName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_quality_auto_hashtag_name"
    .end annotation
.end field

.field public mHighQualityVideoRules:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_quality_video_rule"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting$HighQualityVideoRule;",
            ">;"
        }
    .end annotation
.end field

.field public mMaxAtFriendsNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_at_friends_number"
    .end annotation
.end field

.field public mMaxTextWordNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_text_word_numbers"
    .end annotation
.end field

.field public mPoiGuideTextActivity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poi_guide_text_activity"
    .end annotation
.end field

.field public mPoiGuideTextNormal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poi_guide_text_normal"
    .end annotation
.end field

.field public mRecommendTagIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recomend_tag_index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
