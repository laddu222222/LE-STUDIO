.class public Ljv4;
.super Ljava/lang/Object;

# interfaces
.implements Lkv4;


# instance fields
.field public chaseCostThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chaseCostThreshold"
    .end annotation
.end field

.field public chaseFrameCntThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chaseFrameCntThreshold"
    .end annotation
.end field

.field public decoderSwitchDelayThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoderSwitchDelayThreshold"
    .end annotation
.end field

.field public decoderSwitchDelayThresholdAfterRender:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoderSwitchDelayThresholdAfterRender"
    .end annotation
.end field

.field public decoderSwitchMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoderSwitchMode"
    .end annotation
.end field

.field public decoderSwitchOptFlag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoderSwitchOptFlag"
    .end annotation
.end field

.field public decoderSwitchTypeForClick:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoderSwitchTypeForClick"
    .end annotation
.end field

.field public decoderSwitchWayForLargeInit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoderSwitchWayForLargeInit"
    .end annotation
.end field

.field public deviceScoreFor1080p:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceScoreFor1080p"
    .end annotation
.end field

.field public doNoNeedSwitchDelayThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doNoNeedSwitchDelayThreshold"
    .end annotation
.end field

.field public durationForHlsFallbackToSoft:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "durationForHlsFallbackToSoft"
    .end annotation
.end field

.field public enableDecoderSwitchWhenSoft:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDecoderSwitchWhenSoft"
    .end annotation
.end field

.field public enableFallBackSoftForSlideDown:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableFallBackSoftForSlideDown"
    .end annotation
.end field

.field public enableGraphLockOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableGraphLockOpt"
    .end annotation
.end field

.field public mediacodecInitCostThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediacodecInitCostThreshold"
    .end annotation
.end field

.field public playerIdForFallbackToSoft:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playerIdForFallbackToSoft"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ljv4;->decoderSwitchMode:I

    iput v0, p0, Ljv4;->chaseFrameCntThreshold:I

    iput v0, p0, Ljv4;->chaseCostThreshold:I

    const/4 v1, 0x0

    iput v1, p0, Ljv4;->decoderSwitchTypeForClick:I

    iput-boolean v1, p0, Ljv4;->enableFallBackSoftForSlideDown:Z

    iput v1, p0, Ljv4;->decoderSwitchDelayThreshold:I

    iput v0, p0, Ljv4;->decoderSwitchDelayThresholdAfterRender:I

    iput-boolean v1, p0, Ljv4;->enableGraphLockOpt:Z

    iput v1, p0, Ljv4;->doNoNeedSwitchDelayThreshold:I

    iput v1, p0, Ljv4;->mediacodecInitCostThreshold:I

    iput v1, p0, Ljv4;->decoderSwitchWayForLargeInit:I

    iput-boolean v1, p0, Ljv4;->enableDecoderSwitchWhenSoft:Z

    const/4 v2, 0x5

    iput v2, p0, Ljv4;->playerIdForFallbackToSoft:I

    iput v0, p0, Ljv4;->durationForHlsFallbackToSoft:I

    iput v0, p0, Ljv4;->deviceScoreFor1080p:I

    iput v1, p0, Ljv4;->decoderSwitchOptFlag:I

    return-void
.end method


# virtual methods
.method public B0()I
    .locals 1

    iget v0, p0, Ljv4;->chaseFrameCntThreshold:I

    return v0
.end method

.method public D()I
    .locals 1

    iget v0, p0, Ljv4;->chaseCostThreshold:I

    return v0
.end method

.method public D0()I
    .locals 1

    iget v0, p0, Ljv4;->decoderSwitchTypeForClick:I

    return v0
.end method

.method public F()I
    .locals 1

    iget v0, p0, Ljv4;->decoderSwitchMode:I

    return v0
.end method

.method public K()I
    .locals 1

    iget v0, p0, Ljv4;->durationForHlsFallbackToSoft:I

    return v0
.end method

.method public L()Z
    .locals 1

    iget-boolean v0, p0, Ljv4;->enableDecoderSwitchWhenSoft:Z

    return v0
.end method

.method public O()I
    .locals 1

    iget v0, p0, Ljv4;->mediacodecInitCostThreshold:I

    return v0
.end method

.method public a0()I
    .locals 1

    iget v0, p0, Ljv4;->decoderSwitchOptFlag:I

    return v0
.end method

.method public f0()I
    .locals 1

    iget v0, p0, Ljv4;->decoderSwitchDelayThreshold:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Ljv4;->deviceScoreFor1080p:I

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Ljv4;->enableGraphLockOpt:Z

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Ljv4;->decoderSwitchWayForLargeInit:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Ljv4;->doNoNeedSwitchDelayThreshold:I

    return v0
.end method

.method public o0()Z
    .locals 1

    iget-boolean v0, p0, Ljv4;->enableFallBackSoftForSlideDown:Z

    return v0
.end method

.method public r0()I
    .locals 1

    iget v0, p0, Ljv4;->playerIdForFallbackToSoft:I

    return v0
.end method

.method public z()I
    .locals 1

    iget v0, p0, Ljv4;->decoderSwitchDelayThresholdAfterRender:I

    return v0
.end method
