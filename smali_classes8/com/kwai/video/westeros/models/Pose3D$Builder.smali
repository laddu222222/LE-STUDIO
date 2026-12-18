.class public final Lcom/kwai/video/westeros/models/Pose3D$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/Pose3DOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/Pose3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/Pose3D;",
        "Lcom/kwai/video/westeros/models/Pose3D$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/Pose3DOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/Pose3D;->access$000()Lcom/kwai/video/westeros/models/Pose3D;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/Pose3D$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/Pose3D$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPitch()Lcom/kwai/video/westeros/models/Pose3D$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Pose3D;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Pose3D;->access$200(Lcom/kwai/video/westeros/models/Pose3D;)V

    return-object p0
.end method

.method public clearRoll()Lcom/kwai/video/westeros/models/Pose3D$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Pose3D;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Pose3D;->access$600(Lcom/kwai/video/westeros/models/Pose3D;)V

    return-object p0
.end method

.method public clearYaw()Lcom/kwai/video/westeros/models/Pose3D$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Pose3D;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Pose3D;->access$400(Lcom/kwai/video/westeros/models/Pose3D;)V

    return-object p0
.end method

.method public getPitch()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Pose3D;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Pose3D;->getPitch()F

    move-result v0

    return v0
.end method

.method public getRoll()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Pose3D;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Pose3D;->getRoll()F

    move-result v0

    return v0
.end method

.method public getYaw()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Pose3D;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Pose3D;->getYaw()F

    move-result v0

    return v0
.end method

.method public setPitch(F)Lcom/kwai/video/westeros/models/Pose3D$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Pose3D;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Pose3D;->access$100(Lcom/kwai/video/westeros/models/Pose3D;F)V

    return-object p0
.end method

.method public setRoll(F)Lcom/kwai/video/westeros/models/Pose3D$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Pose3D;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Pose3D;->access$500(Lcom/kwai/video/westeros/models/Pose3D;F)V

    return-object p0
.end method

.method public setYaw(F)Lcom/kwai/video/westeros/models/Pose3D$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Pose3D;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Pose3D;->access$300(Lcom/kwai/video/westeros/models/Pose3D;F)V

    return-object p0
.end method
