.class public final Lcom/kwai/video/westeros/models/FMTimeStamp$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/FMTimeStampOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/FMTimeStamp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/FMTimeStamp;",
        "Lcom/kwai/video/westeros/models/FMTimeStamp$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/FMTimeStampOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/FMTimeStamp;->access$000()Lcom/kwai/video/westeros/models/FMTimeStamp;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/FMTimeStamp$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/FMTimeStamp$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDuration()Lcom/kwai/video/westeros/models/FMTimeStamp$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMTimeStamp;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FMTimeStamp;->access$400(Lcom/kwai/video/westeros/models/FMTimeStamp;)V

    return-object p0
.end method

.method public clearEffectTime()Lcom/kwai/video/westeros/models/FMTimeStamp$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMTimeStamp;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FMTimeStamp;->access$200(Lcom/kwai/video/westeros/models/FMTimeStamp;)V

    return-object p0
.end method

.method public clearFrameTime()Lcom/kwai/video/westeros/models/FMTimeStamp$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMTimeStamp;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FMTimeStamp;->access$600(Lcom/kwai/video/westeros/models/FMTimeStamp;)V

    return-object p0
.end method

.method public getDuration()D
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMTimeStamp;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FMTimeStamp;->getDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public getEffectTime()D
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMTimeStamp;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FMTimeStamp;->getEffectTime()D

    move-result-wide v0

    return-wide v0
.end method

.method public getFrameTime()D
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMTimeStamp;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FMTimeStamp;->getFrameTime()D

    move-result-wide v0

    return-wide v0
.end method

.method public setDuration(D)Lcom/kwai/video/westeros/models/FMTimeStamp$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMTimeStamp;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/FMTimeStamp;->access$300(Lcom/kwai/video/westeros/models/FMTimeStamp;D)V

    return-object p0
.end method

.method public setEffectTime(D)Lcom/kwai/video/westeros/models/FMTimeStamp$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMTimeStamp;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/FMTimeStamp;->access$100(Lcom/kwai/video/westeros/models/FMTimeStamp;D)V

    return-object p0
.end method

.method public setFrameTime(D)Lcom/kwai/video/westeros/models/FMTimeStamp$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMTimeStamp;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/FMTimeStamp;->access$500(Lcom/kwai/video/westeros/models/FMTimeStamp;D)V

    return-object p0
.end method
