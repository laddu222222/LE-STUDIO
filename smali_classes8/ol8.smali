.class public Lol8;
.super Lnn;


# instance fields
.field public heightLimit264Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heightLimit264Hw"
    .end annotation
.end field

.field public heightLimit265Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heightLimit265Hw"
    .end annotation
.end field

.field public liveMaxCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "liveMaxCnt"
    .end annotation
.end field

.field public resolutionLimit264Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolutionLimit264Hw"
    .end annotation
.end field

.field public resolutionLimit265Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolutionLimit265Hw"
    .end annotation
.end field

.field public vodMaxCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vodMaxCnt"
    .end annotation
.end field

.field public widthLimit264Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "widthLimit264Hw"
    .end annotation
.end field

.field public widthLimit265Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "widthLimit265Hw"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnn;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lol8;->liveMaxCnt:I

    iput v0, p0, Lol8;->vodMaxCnt:I

    const/4 v0, -0x1

    iput v0, p0, Lol8;->heightLimit264Hw:I

    iput v0, p0, Lol8;->heightLimit265Hw:I

    iput v0, p0, Lol8;->widthLimit264Hw:I

    iput v0, p0, Lol8;->widthLimit265Hw:I

    iput v0, p0, Lol8;->resolutionLimit264Hw:I

    iput v0, p0, Lol8;->resolutionLimit265Hw:I

    return-void
.end method

.method public static c()Lol8;
    .locals 3

    invoke-static {}, Lybb;->c()Lybb;

    move-result-object v0

    const-class v1, Lol8;

    const-string v2, "HwCodecConfig"

    invoke-virtual {v0, v2, v1}, Lybb;->b(Ljava/lang/String;Ljava/lang/Class;)Lnn;

    move-result-object v0

    check-cast v0, Lol8;

    return-object v0
.end method
