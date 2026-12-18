.class public Lpw0;
.super Ljava/lang/Object;


# instance fields
.field public checkDurationMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_duration_ms"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public separateProcess:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "separate_process"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpw0;->enable:Z

    const/16 v1, 0x1388

    iput v1, p0, Lpw0;->checkDurationMs:I

    iput-boolean v0, p0, Lpw0;->separateProcess:Z

    return-void
.end method
