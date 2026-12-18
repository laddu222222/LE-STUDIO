.class public final Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;",
        "Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$000()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllFeature(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$2100(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addFeature(F)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$2000(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V

    return-object p0
.end method

.method public clearAge()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$400(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public clearAgeConf()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$600(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public clearBeauty()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$2400(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public clearEyelidLeft()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$800(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public clearEyelidLeftConf()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$1200(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public clearEyelidRight()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$1000(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public clearEyelidRightConf()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$1400(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public clearFaceid()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$1600(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public clearFeature()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$2200(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public clearGender()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$1800(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public clearIndex()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$200(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public clearSkinSmooth()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$2600(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public getAge()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getAge()F

    move-result v0

    return v0
.end method

.method public getAgeConf()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getAgeConf()F

    move-result v0

    return v0
.end method

.method public getBeauty()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getBeauty()F

    move-result v0

    return v0
.end method

.method public getEyelidLeft()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getEyelidLeft()I

    move-result v0

    return v0
.end method

.method public getEyelidLeftConf()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getEyelidLeftConf()F

    move-result v0

    return v0
.end method

.method public getEyelidRight()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getEyelidRight()I

    move-result v0

    return v0
.end method

.method public getEyelidRightConf()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getEyelidRightConf()F

    move-result v0

    return v0
.end method

.method public getFaceid()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getFaceid()I

    move-result v0

    return v0
.end method

.method public getFeature(I)F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getFeature(I)F

    move-result p1

    return p1
.end method

.method public getFeatureCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getFeatureCount()I

    move-result v0

    return v0
.end method

.method public getFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getFeatureList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getGender()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getGender()F

    move-result v0

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getIndex()I

    move-result v0

    return v0
.end method

.method public getSkinSmooth()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->getSkinSmooth()F

    move-result v0

    return v0
.end method

.method public setAge(F)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$300(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V

    return-object p0
.end method

.method public setAgeConf(F)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$500(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V

    return-object p0
.end method

.method public setBeauty(F)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$2300(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V

    return-object p0
.end method

.method public setEyelidLeft(I)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$700(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;I)V

    return-object p0
.end method

.method public setEyelidLeftConf(F)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$1100(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V

    return-object p0
.end method

.method public setEyelidRight(I)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$900(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;I)V

    return-object p0
.end method

.method public setEyelidRightConf(F)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$1300(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V

    return-object p0
.end method

.method public setFaceid(I)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$1500(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;I)V

    return-object p0
.end method

.method public setFeature(IF)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$1900(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;IF)V

    return-object p0
.end method

.method public setGender(F)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$1700(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V

    return-object p0
.end method

.method public setIndex(I)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$100(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;I)V

    return-object p0
.end method

.method public setSkinSmooth(F)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->access$2500(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V

    return-object p0
.end method
