.class public final Lcom/kwai/video/westeros/models/TongueInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/TongueInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/TongueInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/TongueInfo;",
        "Lcom/kwai/video/westeros/models/TongueInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/TongueInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/TongueInfo;->access$000()Lcom/kwai/video/westeros/models/TongueInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/TongueInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/TongueInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPos()Lcom/kwai/video/westeros/models/TongueInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TongueInfo;->access$600(Lcom/kwai/video/westeros/models/TongueInfo;)V

    return-object p0
.end method

.method public clearVisible()Lcom/kwai/video/westeros/models/TongueInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TongueInfo;->access$200(Lcom/kwai/video/westeros/models/TongueInfo;)V

    return-object p0
.end method

.method public getPos()Lcom/kwai/video/westeros/models/AnimojiPoint3F;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TongueInfo;->getPos()Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    move-result-object v0

    return-object v0
.end method

.method public getVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TongueInfo;->getVisible()Z

    move-result v0

    return v0
.end method

.method public hasPos()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TongueInfo;->hasPos()Z

    move-result v0

    return v0
.end method

.method public mergePos(Lcom/kwai/video/westeros/models/AnimojiPoint3F;)Lcom/kwai/video/westeros/models/TongueInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TongueInfo;->access$500(Lcom/kwai/video/westeros/models/TongueInfo;Lcom/kwai/video/westeros/models/AnimojiPoint3F;)V

    return-object p0
.end method

.method public setPos(Lcom/kwai/video/westeros/models/AnimojiPoint3F$Builder;)Lcom/kwai/video/westeros/models/TongueInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TongueInfo;->access$400(Lcom/kwai/video/westeros/models/TongueInfo;Lcom/kwai/video/westeros/models/AnimojiPoint3F$Builder;)V

    return-object p0
.end method

.method public setPos(Lcom/kwai/video/westeros/models/AnimojiPoint3F;)Lcom/kwai/video/westeros/models/TongueInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TongueInfo;->access$300(Lcom/kwai/video/westeros/models/TongueInfo;Lcom/kwai/video/westeros/models/AnimojiPoint3F;)V

    return-object p0
.end method

.method public setVisible(Z)Lcom/kwai/video/westeros/models/TongueInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TongueInfo;->access$100(Lcom/kwai/video/westeros/models/TongueInfo;Z)V

    return-object p0
.end method
