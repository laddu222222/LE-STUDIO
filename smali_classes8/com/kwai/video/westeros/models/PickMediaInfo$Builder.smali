.class public final Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/PickMediaInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/PickMediaInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/PickMediaInfo;",
        "Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/PickMediaInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$000()Lcom/kwai/video/westeros/models/PickMediaInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/PickMediaInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDuration()Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$1300(Lcom/kwai/video/westeros/models/PickMediaInfo;)V

    return-object p0
.end method

.method public clearMaxLength()Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$1500(Lcom/kwai/video/westeros/models/PickMediaInfo;)V

    return-object p0
.end method

.method public clearOutput()Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$1100(Lcom/kwai/video/westeros/models/PickMediaInfo;)V

    return-object p0
.end method

.method public clearServerEffect()Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$200(Lcom/kwai/video/westeros/models/PickMediaInfo;)V

    return-object p0
.end method

.method public clearSize()Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$700(Lcom/kwai/video/westeros/models/PickMediaInfo;)V

    return-object p0
.end method

.method public getDuration()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->getDuration()F

    move-result v0

    return v0
.end method

.method public getMaxLength()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->getMaxLength()I

    move-result v0

    return v0
.end method

.method public getOutput()Lcom/kwai/video/westeros/models/PickMediaOutput;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->getOutput()Lcom/kwai/video/westeros/models/PickMediaOutput;

    move-result-object v0

    return-object v0
.end method

.method public getServerEffect()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->getServerEffect()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServerEffectBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->getServerEffectBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSize()Lcom/kwai/video/westeros/models/FMSize;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->getSize()Lcom/kwai/video/westeros/models/FMSize;

    move-result-object v0

    return-object v0
.end method

.method public hasOutput()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->hasOutput()Z

    move-result v0

    return v0
.end method

.method public hasSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->hasSize()Z

    move-result v0

    return v0
.end method

.method public mergeOutput(Lcom/kwai/video/westeros/models/PickMediaOutput;)Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$1000(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/kwai/video/westeros/models/PickMediaOutput;)V

    return-object p0
.end method

.method public mergeSize(Lcom/kwai/video/westeros/models/FMSize;)Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$600(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/kwai/video/westeros/models/FMSize;)V

    return-object p0
.end method

.method public setDuration(F)Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$1200(Lcom/kwai/video/westeros/models/PickMediaInfo;F)V

    return-object p0
.end method

.method public setMaxLength(I)Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$1400(Lcom/kwai/video/westeros/models/PickMediaInfo;I)V

    return-object p0
.end method

.method public setOutput(Lcom/kwai/video/westeros/models/PickMediaOutput$Builder;)Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$900(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V

    return-object p0
.end method

.method public setOutput(Lcom/kwai/video/westeros/models/PickMediaOutput;)Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$800(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/kwai/video/westeros/models/PickMediaOutput;)V

    return-object p0
.end method

.method public setServerEffect(Ljava/lang/String;)Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$100(Lcom/kwai/video/westeros/models/PickMediaInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setServerEffectBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$300(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSize(Lcom/kwai/video/westeros/models/FMSize$Builder;)Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$500(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/kwai/video/westeros/models/FMSize$Builder;)V

    return-object p0
.end method

.method public setSize(Lcom/kwai/video/westeros/models/FMSize;)Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->access$400(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/kwai/video/westeros/models/FMSize;)V

    return-object p0
.end method
