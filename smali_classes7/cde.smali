.class public Lcde;
.super Ljava/lang/Object;


# instance fields
.field public cpu:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpu"
    .end annotation
.end field

.field public cpuCodec:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpuCodec"
    .end annotation
.end field

.field public decoder:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoder"
    .end annotation
.end field

.field public deviceBaseInfo:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceBaseInfo"
    .end annotation
.end field

.field public encoder:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encoder"
    .end annotation
.end field

.field public gpu:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gpu"
    .end annotation
.end field

.field public gpuInfo:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gpuInfo"
    .end annotation
.end field

.field public hdrDecoder:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hdrDecoder"
    .end annotation
.end field

.field public io:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "io"
    .end annotation
.end field

.field public kvcDecoder:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kvcDecoder"
    .end annotation
.end field

.field public kw265Decoder:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kw265Decoder"
    .end annotation
.end field

.field public memory:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memory"
    .end annotation
.end field

.field public swEncoder:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swEncoder"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcde;->decoder:I

    const/4 v0, 0x3

    iput v0, p0, Lcde;->encoder:I

    iput v0, p0, Lcde;->swEncoder:I

    const/4 v0, 0x0

    iput v0, p0, Lcde;->deviceBaseInfo:I

    iput v0, p0, Lcde;->gpu:I

    const/4 v1, 0x1

    iput v1, p0, Lcde;->gpuInfo:I

    iput v0, p0, Lcde;->cpu:I

    iput v0, p0, Lcde;->cpuCodec:I

    iput v0, p0, Lcde;->kw265Decoder:I

    iput v0, p0, Lcde;->kvcDecoder:I

    iput v0, p0, Lcde;->hdrDecoder:I

    iput v0, p0, Lcde;->memory:I

    iput v0, p0, Lcde;->io:I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sparse-switch p1, :sswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMinVersionByFlag invalid flag "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DPBenchmark"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :sswitch_0
    iget p1, p0, Lcde;->gpuInfo:I

    return p1

    :sswitch_1
    iget p1, p0, Lcde;->hdrDecoder:I

    return p1

    :sswitch_2
    iget p1, p0, Lcde;->kvcDecoder:I

    return p1

    :sswitch_3
    iget p1, p0, Lcde;->kw265Decoder:I

    return p1

    :sswitch_4
    iget p1, p0, Lcde;->cpuCodec:I

    return p1

    :sswitch_5
    iget p1, p0, Lcde;->memory:I

    return p1

    :sswitch_6
    iget p1, p0, Lcde;->io:I

    return p1

    :sswitch_7
    iget p1, p0, Lcde;->gpu:I

    return p1

    :sswitch_8
    iget p1, p0, Lcde;->cpu:I

    return p1

    :sswitch_9
    iget p1, p0, Lcde;->deviceBaseInfo:I

    return p1

    :sswitch_a
    iget p1, p0, Lcde;->swEncoder:I

    return p1

    :cond_0
    iget p1, p0, Lcde;->encoder:I

    return p1

    :cond_1
    iget p1, p0, Lcde;->decoder:I

    return p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x20 -> :sswitch_7
        0x40 -> :sswitch_6
        0x80 -> :sswitch_5
        0x100 -> :sswitch_4
        0x200 -> :sswitch_3
        0x400 -> :sswitch_2
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method
