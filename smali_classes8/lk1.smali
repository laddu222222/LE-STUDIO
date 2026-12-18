.class public Llk1;
.super Lnn;


# instance fields
.field public fadeinEndTimeMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fadeinEndTimeMs"
    .end annotation
.end field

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

.field public useDevicePersona:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useDevicePersona"
    .end annotation
.end field

.field public useHls264Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useHls264Hw"
    .end annotation
.end field

.field public useHls265Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useHls265Hw"
    .end annotation
.end field

.field public useLive264Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useLive264Hw"
    .end annotation
.end field

.field public useLive265Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useLive265Hw"
    .end annotation
.end field

.field public useVod264Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useVod264Hw"
    .end annotation
.end field

.field public useVod265Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useVod265Hw"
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
    .locals 2

    invoke-direct {p0}, Lnn;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llk1;->useDevicePersona:I

    const/4 v1, 0x1

    iput v1, p0, Llk1;->vodMaxCnt:I

    iput v0, p0, Llk1;->liveMaxCnt:I

    const/4 v1, -0x1

    iput v1, p0, Llk1;->heightLimit264Hw:I

    iput v1, p0, Llk1;->heightLimit265Hw:I

    iput v1, p0, Llk1;->widthLimit265Hw:I

    iput v1, p0, Llk1;->widthLimit264Hw:I

    const/16 v1, 0x258

    iput v1, p0, Llk1;->fadeinEndTimeMs:I

    iput v0, p0, Llk1;->useLive265Hw:I

    iput v0, p0, Llk1;->useLive264Hw:I

    iput v0, p0, Llk1;->useVod264Hw:I

    iput v0, p0, Llk1;->useVod265Hw:I

    iput v0, p0, Llk1;->useHls264Hw:I

    iput v0, p0, Llk1;->useHls265Hw:I

    return-void
.end method

.method public static c()Llk1;
    .locals 3

    invoke-static {}, Lybb;->c()Lybb;

    move-result-object v0

    const-class v1, Llk1;

    const-string v2, "AzerothHwCodecConfig"

    invoke-virtual {v0, v2, v1}, Lybb;->b(Ljava/lang/String;Ljava/lang/Class;)Lnn;

    move-result-object v0

    check-cast v0, Llk1;

    return-object v0
.end method


# virtual methods
.method public d()Z
    .locals 2

    iget v0, p0, Llk1;->useDevicePersona:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
