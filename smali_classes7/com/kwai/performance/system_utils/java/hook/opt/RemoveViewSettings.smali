.class public Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public sampleRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;->enable:Z

    iput v0, p0, Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;->sampleRate:I

    return-void
.end method
