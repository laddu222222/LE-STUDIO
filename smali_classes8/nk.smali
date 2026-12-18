.class public Lnk;
.super Lnn;

# interfaces
.implements Lok;


# instance fields
.field public a:Ltzo;

.field public audioStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioStr"
    .end annotation
.end field

.field public enableClipVodH264CheckSlideConfig:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableClipVodH264CheckSlideConfig"
    .end annotation
.end field

.field public enableClipVodH265CheckSlideConfig:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableClipVodH265CheckSlideConfig"
    .end annotation
.end field

.field public enableMediaCodecDummySurface:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableMediaCodecDummySurface"
    .end annotation
.end field

.field public enableSoftwareDecodeLimit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableSoftwareDecodeLimit"
    .end annotation
.end field

.field public forTest:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forTest"
    .end annotation
.end field

.field public maxBufBspMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxBufBspMs"
    .end annotation
.end field

.field public maxBufStrategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxBufStrategy"
    .end annotation
.end field

.field public maxBufStrategyForSlide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxBufStrategyForSlide"
    .end annotation
.end field

.field public pdStartPlayMaxMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pdStartPlayMaxMs"
    .end annotation
.end field

.field public pdStartPlayMaxMsSlide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pdStartPlayMaxMsSlide"
    .end annotation
.end field

.field public pdStartPlayTh:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pdStartPlayTh"
    .end annotation
.end field

.field public pdStartPlayThSlide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pdStartPlayThSlide"
    .end annotation
.end field

.field public softwareDecodeFpsLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "softwareDecodeFpsLimit"
    .end annotation
.end field

.field public softwareDecodeHeightLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "softwareDecodeHeightLimit"
    .end annotation
.end field

.field public softwareDecodeWidthLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "softwareDecodeWidthLimit"
    .end annotation
.end field

.field public videoPictureQueueSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoPictureQueueSize"
    .end annotation
.end field

.field public vodEnableAvSyncOpt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vodEnableAvSyncOpt"
    .end annotation
.end field

.field public vodKs265Params:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vodKs265Params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnn;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnk;->forTest:I

    const-string v1, ""

    iput-object v1, p0, Lnk;->vodKs265Params:Ljava/lang/String;

    const-string v1, "0"

    iput-object v1, p0, Lnk;->audioStr:Ljava/lang/String;

    iput v0, p0, Lnk;->vodEnableAvSyncOpt:I

    iput v0, p0, Lnk;->enableClipVodH265CheckSlideConfig:I

    iput v0, p0, Lnk;->enableClipVodH264CheckSlideConfig:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnk;->enableMediaCodecDummySurface:Z

    const/4 v1, 0x3

    iput v1, p0, Lnk;->videoPictureQueueSize:I

    iput-boolean v0, p0, Lnk;->enableSoftwareDecodeLimit:Z

    const/16 v1, 0x640

    iput v1, p0, Lnk;->softwareDecodeWidthLimit:I

    iput v1, p0, Lnk;->softwareDecodeHeightLimit:I

    const/16 v1, 0x1e

    iput v1, p0, Lnk;->softwareDecodeFpsLimit:I

    const/16 v1, 0x3e8

    iput v1, p0, Lnk;->pdStartPlayTh:I

    const/16 v1, 0x7d0

    iput v1, p0, Lnk;->pdStartPlayMaxMs:I

    iput v0, p0, Lnk;->maxBufStrategy:I

    const v0, 0x1d4c0

    iput v0, p0, Lnk;->maxBufBspMs:I

    const/16 v0, 0x352

    iput v0, p0, Lnk;->pdStartPlayThSlide:I

    const/16 v0, 0x6a4

    iput v0, p0, Lnk;->pdStartPlayMaxMsSlide:I

    const/4 v0, 0x1

    iput v0, p0, Lnk;->maxBufStrategyForSlide:I

    return-void
.end method

.method public static d()Lnk;
    .locals 3

    invoke-static {}, Lybb;->c()Lybb;

    move-result-object v0

    const-class v1, Lnk;

    const-string v2, "AbTestConfig"

    invoke-virtual {v0, v2, v1}, Lybb;->b(Ljava/lang/String;Ljava/lang/Class;)Lnn;

    move-result-object v0

    check-cast v0, Lnk;

    return-object v0
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnk;->audioStr:Ljava/lang/String;

    return-object v0
.end method

.method public X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnk;->vodKs265Params:Ljava/lang/String;

    return-object v0
.end method

.method public Y()I
    .locals 1

    iget v0, p0, Lnk;->videoPictureQueueSize:I

    return v0
.end method

.method public c(II)Z
    .locals 3
    .param p1    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$CodecFormat;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    if-ne p2, v2, :cond_1

    iget p1, p0, Lnk;->enableClipVodH264CheckSlideConfig:I

    if-lez p1, :cond_0

    move v0, v2

    :cond_0
    return v0

    :cond_1
    if-ne p2, v1, :cond_5

    iget p1, p0, Lnk;->enableClipVodH265CheckSlideConfig:I

    if-lez p1, :cond_2

    move v0, v2

    :cond_2
    return v0

    :cond_3
    if-ne p1, v1, :cond_5

    if-ne p2, v2, :cond_4

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object p1

    invoke-virtual {p1}, Ljr9;->v()Z

    move-result p1

    return p1

    :cond_4
    if-ne p2, v1, :cond_5

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object p1

    invoke-virtual {p1}, Ljr9;->w()Z

    move-result p1

    return p1

    :cond_5
    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lnk;->enableClipVodH264CheckSlideConfig:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lnk;->enableClipVodH265CheckSlideConfig:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lnk;->maxBufBspMs:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lnk;->maxBufStrategy:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lnk;->maxBufStrategyForSlide:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lnk;->pdStartPlayMaxMs:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lnk;->pdStartPlayMaxMsSlide:I

    return v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lnk;->pdStartPlayTh:I

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lnk;->pdStartPlayThSlide:I

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lnk;->enableMediaCodecDummySurface:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget v0, p0, Lnk;->vodEnableAvSyncOpt:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
