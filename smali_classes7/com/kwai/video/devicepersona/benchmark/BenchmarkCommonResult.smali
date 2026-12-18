.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public benchmarkCrash:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benchmarkCrash"
    .end annotation
.end field

.field public benchmarkDecoder:Ld52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoderOld"
    .end annotation
.end field

.field public benchmarkDecoderV2:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoder"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public benchmarkEncoder:Li52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encoder"
    .end annotation
.end field

.field public benchmarkSwEncoder:Li52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swEncoder"
    .end annotation
.end field

.field public boardPlatform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "boardPlatform"
    .end annotation
.end field

.field public editorVersionName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editorVersionName"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorMsg"
    .end annotation
.end field

.field public resultTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultTimeStamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkCrash:Z

    const-string v0, "0.0.0"

    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->editorVersionName:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->resultTimeStamp:J

    return-void
.end method


# virtual methods
.method public updateEncoderResult(Li52;Li52;)V
    .locals 3

    if-eqz p1, :cond_11

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Li52;->avc960:Lh52;

    if-nez v0, :cond_1

    iget v1, p1, Li52;->autoTestEncodeVersion:I

    iget v2, p2, Li52;->autoTestEncodeVersion:I

    if-ge v1, v2, :cond_2

    :cond_1
    iput-object v0, p1, Li52;->avc960:Lh52;

    :cond_2
    iget-object v0, p2, Li52;->avc1280:Lh52;

    if-nez v0, :cond_3

    iget v1, p1, Li52;->autoTestEncodeVersion:I

    iget v2, p2, Li52;->autoTestEncodeVersion:I

    if-ge v1, v2, :cond_4

    :cond_3
    iput-object v0, p1, Li52;->avc1280:Lh52;

    :cond_4
    iget-object v0, p2, Li52;->avc1920:Lh52;

    if-nez v0, :cond_5

    iget v1, p1, Li52;->autoTestEncodeVersion:I

    iget v2, p2, Li52;->autoTestEncodeVersion:I

    if-ge v1, v2, :cond_6

    :cond_5
    iput-object v0, p1, Li52;->avc1920:Lh52;

    :cond_6
    iget-object v0, p2, Li52;->avc3840:Lh52;

    if-nez v0, :cond_7

    iget v1, p1, Li52;->autoTestEncodeVersion:I

    iget v2, p2, Li52;->autoTestEncodeVersion:I

    if-ge v1, v2, :cond_8

    :cond_7
    iput-object v0, p1, Li52;->avc3840:Lh52;

    :cond_8
    iget-object v0, p2, Li52;->hevc960:Lh52;

    if-nez v0, :cond_9

    iget v1, p1, Li52;->autoTestEncodeVersion:I

    iget v2, p2, Li52;->autoTestEncodeVersion:I

    if-ge v1, v2, :cond_a

    :cond_9
    iput-object v0, p1, Li52;->hevc960:Lh52;

    :cond_a
    iget-object v0, p2, Li52;->hevc1280:Lh52;

    if-nez v0, :cond_b

    iget v1, p1, Li52;->autoTestEncodeVersion:I

    iget v2, p2, Li52;->autoTestEncodeVersion:I

    if-ge v1, v2, :cond_c

    :cond_b
    iput-object v0, p1, Li52;->hevc1280:Lh52;

    :cond_c
    iget-object v0, p2, Li52;->hevc1920:Lh52;

    if-nez v0, :cond_d

    iget v1, p1, Li52;->autoTestEncodeVersion:I

    iget v2, p2, Li52;->autoTestEncodeVersion:I

    if-ge v1, v2, :cond_e

    :cond_d
    iput-object v0, p1, Li52;->hevc1920:Lh52;

    :cond_e
    iget-object v0, p2, Li52;->hevc3840:Lh52;

    if-nez v0, :cond_f

    iget v1, p1, Li52;->autoTestEncodeVersion:I

    iget v2, p2, Li52;->autoTestEncodeVersion:I

    if-ge v1, v2, :cond_10

    :cond_f
    iput-object v0, p1, Li52;->hevc3840:Lh52;

    :cond_10
    iget v0, p2, Li52;->autoTestEncodeVersion:I

    iput v0, p1, Li52;->autoTestEncodeVersion:I

    iget-wide v0, p2, Li52;->timeCost:J

    iput-wide v0, p1, Li52;->timeCost:J

    return-void

    :cond_11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateEncoderResult current is null "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_12

    move p1, v1

    goto :goto_1

    :cond_12
    move p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", result is null "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_13

    goto :goto_2

    :cond_13
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BenchmarkCommonResult"

    invoke-static {p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
