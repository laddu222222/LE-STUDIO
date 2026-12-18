.class public final Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/AnimojiOutFaceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/AnimojiOutFace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/AnimojiOutFace;",
        "Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/AnimojiOutFaceOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$000()Lcom/kwai/video/westeros/models/AnimojiOutFace;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/AnimojiOutFace$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllExpressions(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$300(Lcom/kwai/video/westeros/models/AnimojiOutFace;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllTransmat(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$1900(Lcom/kwai/video/westeros/models/AnimojiOutFace;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addExpressions(F)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$200(Lcom/kwai/video/westeros/models/AnimojiOutFace;F)V

    return-object p0
.end method

.method public addTransmat(F)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$1800(Lcom/kwai/video/westeros/models/AnimojiOutFace;F)V

    return-object p0
.end method

.method public clearExpressions()Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$400(Lcom/kwai/video/westeros/models/AnimojiOutFace;)V

    return-object p0
.end method

.method public clearFaceProp()Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$1200(Lcom/kwai/video/westeros/models/AnimojiOutFace;)V

    return-object p0
.end method

.method public clearPose3D()Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$800(Lcom/kwai/video/westeros/models/AnimojiOutFace;)V

    return-object p0
.end method

.method public clearTongue()Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$1600(Lcom/kwai/video/westeros/models/AnimojiOutFace;)V

    return-object p0
.end method

.method public clearTransmat()Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$2000(Lcom/kwai/video/westeros/models/AnimojiOutFace;)V

    return-object p0
.end method

.method public getExpressions(I)F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->getExpressions(I)F

    move-result p1

    return p1
.end method

.method public getExpressionsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->getExpressionsCount()I

    move-result v0

    return v0
.end method

.method public getExpressionsList()Ljava/util/List;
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

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->getExpressionsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFaceProp()Lcom/kwai/video/westeros/models/FaceProp;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->getFaceProp()Lcom/kwai/video/westeros/models/FaceProp;

    move-result-object v0

    return-object v0
.end method

.method public getPose3D()Lcom/kwai/video/westeros/models/Pose3D;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->getPose3D()Lcom/kwai/video/westeros/models/Pose3D;

    move-result-object v0

    return-object v0
.end method

.method public getTongue()Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->getTongue()Lcom/kwai/video/westeros/models/TongueInfo;

    move-result-object v0

    return-object v0
.end method

.method public getTransmat(I)F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->getTransmat(I)F

    move-result p1

    return p1
.end method

.method public getTransmatCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->getTransmatCount()I

    move-result v0

    return v0
.end method

.method public getTransmatList()Ljava/util/List;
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

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->getTransmatList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasFaceProp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->hasFaceProp()Z

    move-result v0

    return v0
.end method

.method public hasPose3D()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->hasPose3D()Z

    move-result v0

    return v0
.end method

.method public hasTongue()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->hasTongue()Z

    move-result v0

    return v0
.end method

.method public mergeFaceProp(Lcom/kwai/video/westeros/models/FaceProp;)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$1100(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/FaceProp;)V

    return-object p0
.end method

.method public mergePose3D(Lcom/kwai/video/westeros/models/Pose3D;)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$700(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/Pose3D;)V

    return-object p0
.end method

.method public mergeTongue(Lcom/kwai/video/westeros/models/TongueInfo;)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$1500(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/TongueInfo;)V

    return-object p0
.end method

.method public setExpressions(IF)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$100(Lcom/kwai/video/westeros/models/AnimojiOutFace;IF)V

    return-object p0
.end method

.method public setFaceProp(Lcom/kwai/video/westeros/models/FaceProp$Builder;)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$1000(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/FaceProp$Builder;)V

    return-object p0
.end method

.method public setFaceProp(Lcom/kwai/video/westeros/models/FaceProp;)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$900(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/FaceProp;)V

    return-object p0
.end method

.method public setPose3D(Lcom/kwai/video/westeros/models/Pose3D$Builder;)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$600(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/Pose3D$Builder;)V

    return-object p0
.end method

.method public setPose3D(Lcom/kwai/video/westeros/models/Pose3D;)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$500(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/Pose3D;)V

    return-object p0
.end method

.method public setTongue(Lcom/kwai/video/westeros/models/TongueInfo$Builder;)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$1400(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/TongueInfo$Builder;)V

    return-object p0
.end method

.method public setTongue(Lcom/kwai/video/westeros/models/TongueInfo;)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$1300(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/TongueInfo;)V

    return-object p0
.end method

.method public setTransmat(IF)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->access$1700(Lcom/kwai/video/westeros/models/AnimojiOutFace;IF)V

    return-object p0
.end method
