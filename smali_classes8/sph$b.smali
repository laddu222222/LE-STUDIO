.class public Lsph$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public mAdaptive:Luoa;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adaptive"
    .end annotation
.end field

.field public mBlockExit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_exit"
    .end annotation
.end field

.field public mCacheKeyConfusion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_key_confusion"
    .end annotation
.end field

.field public mCallFirstFrameTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "call_first_frame_timestamp"
    .end annotation
.end field

.field public mCallOnPreparedTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "call_on_prepared_timestamp"
    .end annotation
.end field

.field public mCallUpdateVideoContextTimestamp:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "call_video_context_timestamp"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mClickTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_time_timestamp"
    .end annotation
.end field

.field public mClickToFirstFrame:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_to_first_frame"
    .end annotation
.end field

.field public mEnterAction:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_action"
    .end annotation
.end field

.field public mEnterTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_time"
    .end annotation
.end field

.field public mExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stats_extra"
    .end annotation
.end field

.field public mLeaveTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "leave_time"
    .end annotation
.end field

.field public mPageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_name"
    .end annotation
.end field

.field public mParseErrorConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parse_error_config"
    .end annotation
.end field

.field public mPrepareTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "call_prepare_timestamp"
    .end annotation
.end field

.field public mRetryCnt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_cnt"
    .end annotation
.end field

.field public mRetryPlayer:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_player"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwkj;",
            ">;"
        }
    .end annotation
.end field

.field public mSecurityStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "security_status"
    .end annotation
.end field

.field public mSeekExit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seek_exit"
    .end annotation
.end field

.field public mStartTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "call_start_timestamp"
    .end annotation
.end field

.field public mVideoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_id"
    .end annotation
.end field

.field public mVideoProfile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_profile"
    .end annotation
.end field

.field public mVodError:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vod_error"
    .end annotation
.end field

.field public volume:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
