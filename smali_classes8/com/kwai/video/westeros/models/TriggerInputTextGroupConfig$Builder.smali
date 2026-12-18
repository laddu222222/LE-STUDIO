.class public final Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;",
        "Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->access$000()Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDefaultGroup()Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->access$800(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)V

    return-object p0
.end method

.method public clearGroupMemberNum()Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->access$200(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)V

    return-object p0
.end method

.method public clearGroupName()Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->access$1000(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)V

    return-object p0
.end method

.method public clearMaxGroup()Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->access$600(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)V

    return-object p0
.end method

.method public clearMinGroup()Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->access$400(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)V

    return-object p0
.end method

.method public getDefaultGroup()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->getDefaultGroup()I

    move-result v0

    return v0
.end method

.method public getGroupMemberNum()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->getGroupMemberNum()I

    move-result v0

    return v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->getGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGroupNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->getGroupNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMaxGroup()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->getMaxGroup()I

    move-result v0

    return v0
.end method

.method public getMinGroup()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->getMinGroup()I

    move-result v0

    return v0
.end method

.method public setDefaultGroup(I)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->access$700(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;I)V

    return-object p0
.end method

.method public setGroupMemberNum(I)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->access$100(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;I)V

    return-object p0
.end method

.method public setGroupName(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->access$900(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setGroupNameBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->access$1100(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMaxGroup(I)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->access$500(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;I)V

    return-object p0
.end method

.method public setMinGroup(I)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->access$300(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;I)V

    return-object p0
.end method
