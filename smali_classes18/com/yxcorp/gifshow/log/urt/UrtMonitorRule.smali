.class public Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;
.super Ljava/lang/Object;


# instance fields
.field public action:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field public action2:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action2"
    .end annotation
.end field

.field public eventType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_type"
    .end annotation
.end field

.field public page:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page"
    .end annotation
.end field

.field public page2:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page2"
    .end annotation
.end field

.field public sampleRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->eventType:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->action2:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->page2:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->action:I

    iput v0, p0, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->page:I

    return-void
.end method
