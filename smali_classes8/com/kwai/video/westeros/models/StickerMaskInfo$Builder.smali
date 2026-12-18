.class public final Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/StickerMaskInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/StickerMaskInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/StickerMaskInfo;",
        "Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/StickerMaskInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$000()Lcom/kwai/video/westeros/models/StickerMaskInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/StickerMaskInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPoints(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/FMPoint;",
            ">;)",
            "Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$1600(Lcom/kwai/video/westeros/models/StickerMaskInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addPoints(ILcom/kwai/video/westeros/models/FMPoint$Builder;)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$1500(Lcom/kwai/video/westeros/models/StickerMaskInfo;ILcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-object p0
.end method

.method public addPoints(ILcom/kwai/video/westeros/models/FMPoint;)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$1300(Lcom/kwai/video/westeros/models/StickerMaskInfo;ILcom/kwai/video/westeros/models/FMPoint;)V

    return-object p0
.end method

.method public addPoints(Lcom/kwai/video/westeros/models/FMPoint$Builder;)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$1400(Lcom/kwai/video/westeros/models/StickerMaskInfo;Lcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-object p0
.end method

.method public addPoints(Lcom/kwai/video/westeros/models/FMPoint;)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$1200(Lcom/kwai/video/westeros/models/StickerMaskInfo;Lcom/kwai/video/westeros/models/FMPoint;)V

    return-object p0
.end method

.method public clearDecodeShader()Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$2500(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-object p0
.end method

.method public clearDisableRender()Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$900(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-object p0
.end method

.method public clearIsEdit()Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$2900(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-object p0
.end method

.method public clearMaskFeatherRadius()Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$700(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-object p0
.end method

.method public clearMaskPath()Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$200(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-object p0
.end method

.method public clearMaskShaderPath()Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$2000(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-object p0
.end method

.method public clearPoints()Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$1700(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-object p0
.end method

.method public clearRequestUpdate()Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$2700(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-object p0
.end method

.method public clearReverse()Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$500(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-object p0
.end method

.method public clearShaderPathBuiltin()Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$2300(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-object p0
.end method

.method public getDecodeShader()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getDecodeShader()Z

    move-result v0

    return v0
.end method

.method public getDisableRender()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getDisableRender()Z

    move-result v0

    return v0
.end method

.method public getIsEdit()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getIsEdit()Z

    move-result v0

    return v0
.end method

.method public getMaskFeatherRadius()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getMaskFeatherRadius()F

    move-result v0

    return v0
.end method

.method public getMaskPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getMaskPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaskPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getMaskPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMaskShaderPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getMaskShaderPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaskShaderPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getMaskShaderPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPoints(I)Lcom/kwai/video/westeros/models/FMPoint;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getPoints(I)Lcom/kwai/video/westeros/models/FMPoint;

    move-result-object p1

    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getPointsCount()I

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

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getPointsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRequestUpdate()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getRequestUpdate()Z

    move-result v0

    return v0
.end method

.method public getReverse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getReverse()Z

    move-result v0

    return v0
.end method

.method public getShaderPathBuiltin()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getShaderPathBuiltin()Z

    move-result v0

    return v0
.end method

.method public removePoints(I)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$1800(Lcom/kwai/video/westeros/models/StickerMaskInfo;I)V

    return-object p0
.end method

.method public setDecodeShader(Z)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$2400(Lcom/kwai/video/westeros/models/StickerMaskInfo;Z)V

    return-object p0
.end method

.method public setDisableRender(Z)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$800(Lcom/kwai/video/westeros/models/StickerMaskInfo;Z)V

    return-object p0
.end method

.method public setIsEdit(Z)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$2800(Lcom/kwai/video/westeros/models/StickerMaskInfo;Z)V

    return-object p0
.end method

.method public setMaskFeatherRadius(F)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$600(Lcom/kwai/video/westeros/models/StickerMaskInfo;F)V

    return-object p0
.end method

.method public setMaskPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$100(Lcom/kwai/video/westeros/models/StickerMaskInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMaskPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$300(Lcom/kwai/video/westeros/models/StickerMaskInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMaskShaderPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$1900(Lcom/kwai/video/westeros/models/StickerMaskInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMaskShaderPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$2100(Lcom/kwai/video/westeros/models/StickerMaskInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPoints(ILcom/kwai/video/westeros/models/FMPoint$Builder;)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$1100(Lcom/kwai/video/westeros/models/StickerMaskInfo;ILcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-object p0
.end method

.method public setPoints(ILcom/kwai/video/westeros/models/FMPoint;)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$1000(Lcom/kwai/video/westeros/models/StickerMaskInfo;ILcom/kwai/video/westeros/models/FMPoint;)V

    return-object p0
.end method

.method public setRequestUpdate(Z)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$2600(Lcom/kwai/video/westeros/models/StickerMaskInfo;Z)V

    return-object p0
.end method

.method public setReverse(Z)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$400(Lcom/kwai/video/westeros/models/StickerMaskInfo;Z)V

    return-object p0
.end method

.method public setShaderPathBuiltin(Z)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->access$2200(Lcom/kwai/video/westeros/models/StickerMaskInfo;Z)V

    return-object p0
.end method
