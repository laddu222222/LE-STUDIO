.class public Lkn3;
.super Lnn;

# interfaces
.implements Lmn3;


# instance fields
.field public cacheSocketBufKB:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cacheSocketBufKb"
    .end annotation
.end field

.field public enableAsyncStreamOpen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableAsyncStreamOpen"
    .end annotation
.end field

.field public fadeinEndTimeMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fadeinEndTimeMs"
    .end annotation
.end field

.field public hevcCodecName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevcCodecName"
    .end annotation
.end field

.field public maxBufferDurMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxBufferDurMs"
    .end annotation
.end field

.field public mediacodecDecodeTypeStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediaCodecDecodeType"
    .end annotation
.end field

.field public useAudioGain:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useAudioGain"
    .end annotation
.end field

.field public vodLowDevice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vodLowDevice"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnn;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkn3;->mediacodecDecodeTypeStr:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lkn3;->enableAsyncStreamOpen:I

    const-string v1, "libks265dec"

    iput-object v1, p0, Lkn3;->hevcCodecName:Ljava/lang/String;

    iput v0, p0, Lkn3;->useAudioGain:I

    const/4 v1, 0x0

    iput v1, p0, Lkn3;->vodLowDevice:I

    const v1, 0xea60

    iput v1, p0, Lkn3;->maxBufferDurMs:I

    iput v0, p0, Lkn3;->fadeinEndTimeMs:I

    iput v0, p0, Lkn3;->cacheSocketBufKB:I

    return-void
.end method

.method public static c()Lkn3;
    .locals 3

    invoke-static {}, Lybb;->c()Lybb;

    move-result-object v0

    const-class v1, Lkn3;

    const-string v2, "CommonConfig"

    invoke-virtual {v0, v2, v1}, Lybb;->b(Ljava/lang/String;Ljava/lang/Class;)Lnn;

    move-result-object v0

    check-cast v0, Lkn3;

    return-object v0
.end method


# virtual methods
.method public B()I
    .locals 1

    iget v0, p0, Lkn3;->cacheSocketBufKB:I

    return v0
.end method

.method public F0()Z
    .locals 1

    iget v0, p0, Lkn3;->enableAsyncStreamOpen:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lkn3;->maxBufferDurMs:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkn3;->mediacodecDecodeTypeStr:Ljava/lang/String;

    return-object v0
.end method

.method public f(II)Z
    .locals 5
    .param p1    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$CodecFormat;
        .end annotation
    .end param

    const-string/jumbo v0, "v265"

    const-string/jumbo v1, "v264"

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    if-ne p1, v4, :cond_4

    if-ne p2, v3, :cond_1

    iget-object p1, p0, Lkn3;->mediacodecDecodeTypeStr:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_1
    if-ne p2, v2, :cond_4

    iget-object p1, p0, Lkn3;->mediacodecDecodeTypeStr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    if-ne p2, v3, :cond_3

    iget-object p1, p0, Lkn3;->mediacodecDecodeTypeStr:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_3
    if-ne p2, v2, :cond_4

    iget-object p1, p0, Lkn3;->mediacodecDecodeTypeStr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public i()Z
    .locals 1

    iget v0, p0, Lkn3;->useAudioGain:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lkn3;->vodLowDevice:I

    return v0
.end method

.method public v0()I
    .locals 1

    iget v0, p0, Lkn3;->fadeinEndTimeMs:I

    return v0
.end method
