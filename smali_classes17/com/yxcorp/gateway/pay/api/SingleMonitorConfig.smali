.class public Lcom/yxcorp/gateway/pay/api/SingleMonitorConfig;
.super Ljava/lang/Object;


# instance fields
.field public cancelInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancelObservationInterval"
    .end annotation
.end field

.field public cancelThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancelThreshold"
    .end annotation
.end field

.field public enableCancelReport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancelSwitch"
    .end annotation
.end field

.field public failureInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "observationTime"
    .end annotation
.end field

.field public failureThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failureThreshold"
    .end annotation
.end field

.field public reportSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reportSwitch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
