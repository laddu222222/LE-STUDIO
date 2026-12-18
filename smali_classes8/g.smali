.class public Lg;
.super Ljava/lang/Object;


# instance fields
.field public aasParseVer:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aasParseVer"
    .end annotation
.end field

.field public aasParseVerForHls:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aasParseVerForHls"
    .end annotation
.end field

.field public kvcBitrateThres:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kvcBitrateThres"
    .end annotation
.end field

.field public kvcBitrateThresForCharging:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kvcBitrateThresForCharging"
    .end annotation
.end field

.field public normalBitrateThres:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normalBitrateThres"
    .end annotation
.end field

.field public normalBitrateThresForCharging:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normalBitrateThresForCharging"
    .end annotation
.end field

.field public postBitrateThres:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "postBitrateThres"
    .end annotation
.end field

.field public postBitrateThresForCharging:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "postBitrateThresForCharging"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lg;->aasParseVer:I

    const/4 v0, 0x1

    iput v0, p0, Lg;->aasParseVerForHls:I

    const/16 v0, 0x55

    iput v0, p0, Lg;->postBitrateThres:I

    const/16 v1, 0x64

    iput v1, p0, Lg;->postBitrateThresForCharging:I

    iput v0, p0, Lg;->kvcBitrateThres:I

    iput v1, p0, Lg;->kvcBitrateThresForCharging:I

    iput v1, p0, Lg;->normalBitrateThres:I

    iput v1, p0, Lg;->normalBitrateThresForCharging:I

    return-void
.end method
