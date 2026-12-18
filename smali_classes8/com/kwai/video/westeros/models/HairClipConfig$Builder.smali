.class public final Lcom/kwai/video/westeros/models/HairClipConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/HairClipConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/HairClipConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/HairClipConfig;",
        "Lcom/kwai/video/westeros/models/HairClipConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/HairClipConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/HairClipConfig;->access$000()Lcom/kwai/video/westeros/models/HairClipConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/HairClipConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/HairClipConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIsActive()Lcom/kwai/video/westeros/models/HairClipConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/HairClipConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/HairClipConfig;->access$800(Lcom/kwai/video/westeros/models/HairClipConfig;)V

    return-object p0
.end method

.method public clearRunMode()Lcom/kwai/video/westeros/models/HairClipConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/HairClipConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/HairClipConfig;->access$200(Lcom/kwai/video/westeros/models/HairClipConfig;)V

    return-object p0
.end method

.method public clearShowOptions()Lcom/kwai/video/westeros/models/HairClipConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/HairClipConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/HairClipConfig;->access$600(Lcom/kwai/video/westeros/models/HairClipConfig;)V

    return-object p0
.end method

.method public clearUsingColorMode()Lcom/kwai/video/westeros/models/HairClipConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/HairClipConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/HairClipConfig;->access$400(Lcom/kwai/video/westeros/models/HairClipConfig;)V

    return-object p0
.end method

.method public getIsActive()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/HairClipConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/HairClipConfig;->getIsActive()Z

    move-result v0

    return v0
.end method

.method public getRunMode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/HairClipConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/HairClipConfig;->getRunMode()I

    move-result v0

    return v0
.end method

.method public getShowOptions()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/HairClipConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/HairClipConfig;->getShowOptions()I

    move-result v0

    return v0
.end method

.method public getUsingColorMode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/HairClipConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/HairClipConfig;->getUsingColorMode()I

    move-result v0

    return v0
.end method

.method public setIsActive(Z)Lcom/kwai/video/westeros/models/HairClipConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/HairClipConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/HairClipConfig;->access$700(Lcom/kwai/video/westeros/models/HairClipConfig;Z)V

    return-object p0
.end method

.method public setRunMode(I)Lcom/kwai/video/westeros/models/HairClipConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/HairClipConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/HairClipConfig;->access$100(Lcom/kwai/video/westeros/models/HairClipConfig;I)V

    return-object p0
.end method

.method public setShowOptions(I)Lcom/kwai/video/westeros/models/HairClipConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/HairClipConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/HairClipConfig;->access$500(Lcom/kwai/video/westeros/models/HairClipConfig;I)V

    return-object p0
.end method

.method public setUsingColorMode(I)Lcom/kwai/video/westeros/models/HairClipConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/HairClipConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/HairClipConfig;->access$300(Lcom/kwai/video/westeros/models/HairClipConfig;I)V

    return-object p0
.end method
