.class public Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;
.super Ljava/lang/Object;


# instance fields
.field public enableDynamicTimeoutStrategy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDynamicTimeoutStrategy"
    .end annotation
.end field

.field public enableTransferToHigh:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableTransferToHigh"
    .end annotation
.end field

.field public midNqeRunnableTimeoutMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "midNqeRunnableTimeoutMs"
    .end annotation
.end field

.field public midNqeScoreThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "midNqeScoreThreshold"
    .end annotation
.end field

.field public poorNqeRunnableTimeoutMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poorNqeRunnableTimeoutMs"
    .end annotation
.end field

.field public poorNqeScoreThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poorNqeScoreThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;->enableDynamicTimeoutStrategy:Z

    const/16 v1, 0xa

    iput v1, p0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;->poorNqeScoreThreshold:I

    const/16 v1, 0x14

    iput v1, p0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;->midNqeScoreThreshold:I

    const/16 v1, 0xbb8

    iput v1, p0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;->poorNqeRunnableTimeoutMs:I

    const/16 v1, 0x1388

    iput v1, p0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;->midNqeRunnableTimeoutMs:I

    iput-boolean v0, p0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;->enableTransferToHigh:Z

    return-void
.end method
