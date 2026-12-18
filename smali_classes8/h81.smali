.class public Lh81;
.super Ljava/lang/Object;


# instance fields
.field public postBitrateThres:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "postBitrateThres"
    .end annotation
.end field

.field public postBitrateThresForCharging:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "postBitrateThresForCharging"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lh81;->postBitrateThres:D

    iput-wide v0, p0, Lh81;->postBitrateThresForCharging:D

    return-void
.end method
