.class public final Lcom/kwai/video/westeros/models/StickerInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/StickerInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/StickerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/StickerInfo;",
        "Lcom/kwai/video/westeros/models/StickerInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/StickerInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/StickerInfo;->access$000()Lcom/kwai/video/westeros/models/StickerInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/StickerInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/StickerInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllFramePaths(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/StickerInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$900(Lcom/kwai/video/westeros/models/StickerInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPoints(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/FMPoint;",
            ">;)",
            "Lcom/kwai/video/westeros/models/StickerInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$2500(Lcom/kwai/video/westeros/models/StickerInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addFramePaths(Ljava/lang/String;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$800(Lcom/kwai/video/westeros/models/StickerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public addFramePathsBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$1100(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public addPoints(ILcom/kwai/video/westeros/models/FMPoint$Builder;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/StickerInfo;->access$2400(Lcom/kwai/video/westeros/models/StickerInfo;ILcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-object p0
.end method

.method public addPoints(ILcom/kwai/video/westeros/models/FMPoint;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/StickerInfo;->access$2200(Lcom/kwai/video/westeros/models/StickerInfo;ILcom/kwai/video/westeros/models/FMPoint;)V

    return-object p0
.end method

.method public addPoints(Lcom/kwai/video/westeros/models/FMPoint$Builder;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$2300(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-object p0
.end method

.method public addPoints(Lcom/kwai/video/westeros/models/FMPoint;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$2100(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/kwai/video/westeros/models/FMPoint;)V

    return-object p0
.end method

.method public clearAlpha()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$2900(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearAlphaEnable()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$1800(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearAnimFrameFps()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$3700(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearBlendMode()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$1300(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearBlendName()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$1500(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearEnableFrameAnim()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$3100(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearFlipX()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$4300(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearFlipY()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$4500(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearFramePaths()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$1000(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearLoadImgFromCb()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$3500(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearMaskInfo()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$4100(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearPath()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$500(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearPoints()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$2600(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearRequireUpateImg()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$3300(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearStickerId()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->access$200(Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public getAlpha()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getAlpha()F

    move-result v0

    return v0
.end method

.method public getAlphaEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getAlphaEnable()Z

    move-result v0

    return v0
.end method

.method public getAnimFrameFps()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getAnimFrameFps()F

    move-result v0

    return v0
.end method

.method public getBlendMode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getBlendMode()I

    move-result v0

    return v0
.end method

.method public getBlendName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getBlendName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBlendNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getBlendNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getEnableFrameAnim()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getEnableFrameAnim()Z

    move-result v0

    return v0
.end method

.method public getFlipX()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getFlipX()Z

    move-result v0

    return v0
.end method

.method public getFlipY()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getFlipY()Z

    move-result v0

    return v0
.end method

.method public getFramePaths(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->getFramePaths(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFramePathsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->getFramePathsBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getFramePathsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getFramePathsCount()I

    move-result v0

    return v0
.end method

.method public getFramePathsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getFramePathsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLoadImgFromCb()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getLoadImgFromCb()Z

    move-result v0

    return v0
.end method

.method public getMaskInfo()Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getMaskInfo()Lcom/kwai/video/westeros/models/StickerMaskInfo;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPoints(I)Lcom/kwai/video/westeros/models/FMPoint;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->getPoints(I)Lcom/kwai/video/westeros/models/FMPoint;

    move-result-object p1

    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getPointsCount()I

    move-result v0

    return v0
.end method

.method public getPointsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/FMPoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getPointsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRequireUpateImg()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getRequireUpateImg()Z

    move-result v0

    return v0
.end method

.method public getStickerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getStickerId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStickerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getStickerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public hasMaskInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->hasMaskInfo()Z

    move-result v0

    return v0
.end method

.method public mergeMaskInfo(Lcom/kwai/video/westeros/models/StickerMaskInfo;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$4000(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-object p0
.end method

.method public removePoints(I)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$2700(Lcom/kwai/video/westeros/models/StickerInfo;I)V

    return-object p0
.end method

.method public setAlpha(F)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$2800(Lcom/kwai/video/westeros/models/StickerInfo;F)V

    return-object p0
.end method

.method public setAlphaEnable(Z)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$1700(Lcom/kwai/video/westeros/models/StickerInfo;Z)V

    return-object p0
.end method

.method public setAnimFrameFps(F)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$3600(Lcom/kwai/video/westeros/models/StickerInfo;F)V

    return-object p0
.end method

.method public setBlendMode(I)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$1200(Lcom/kwai/video/westeros/models/StickerInfo;I)V

    return-object p0
.end method

.method public setBlendName(Ljava/lang/String;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$1400(Lcom/kwai/video/westeros/models/StickerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBlendNameBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$1600(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setEnableFrameAnim(Z)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$3000(Lcom/kwai/video/westeros/models/StickerInfo;Z)V

    return-object p0
.end method

.method public setFlipX(Z)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$4200(Lcom/kwai/video/westeros/models/StickerInfo;Z)V

    return-object p0
.end method

.method public setFlipY(Z)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$4400(Lcom/kwai/video/westeros/models/StickerInfo;Z)V

    return-object p0
.end method

.method public setFramePaths(ILjava/lang/String;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/StickerInfo;->access$700(Lcom/kwai/video/westeros/models/StickerInfo;ILjava/lang/String;)V

    return-object p0
.end method

.method public setLoadImgFromCb(Z)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$3400(Lcom/kwai/video/westeros/models/StickerInfo;Z)V

    return-object p0
.end method

.method public setMaskInfo(Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$3900(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;)V

    return-object p0
.end method

.method public setMaskInfo(Lcom/kwai/video/westeros/models/StickerMaskInfo;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$3800(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$400(Lcom/kwai/video/westeros/models/StickerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$600(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPoints(ILcom/kwai/video/westeros/models/FMPoint$Builder;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/StickerInfo;->access$2000(Lcom/kwai/video/westeros/models/StickerInfo;ILcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-object p0
.end method

.method public setPoints(ILcom/kwai/video/westeros/models/FMPoint;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/StickerInfo;->access$1900(Lcom/kwai/video/westeros/models/StickerInfo;ILcom/kwai/video/westeros/models/FMPoint;)V

    return-object p0
.end method

.method public setRequireUpateImg(Z)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$3200(Lcom/kwai/video/westeros/models/StickerInfo;Z)V

    return-object p0
.end method

.method public setStickerId(Ljava/lang/String;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$100(Lcom/kwai/video/westeros/models/StickerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStickerIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->access$300(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
