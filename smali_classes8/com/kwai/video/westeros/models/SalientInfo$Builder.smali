.class public final Lcom/kwai/video/westeros/models/SalientInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/SalientInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/SalientInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/SalientInfo;",
        "Lcom/kwai/video/westeros/models/SalientInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/SalientInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/SalientInfo;->access$000()Lcom/kwai/video/westeros/models/SalientInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/SalientInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/SalientInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearConfidence()Lcom/kwai/video/westeros/models/SalientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/SalientInfo;->access$800(Lcom/kwai/video/westeros/models/SalientInfo;)V

    return-object p0
.end method

.method public clearPosition()Lcom/kwai/video/westeros/models/SalientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/SalientInfo;->access$600(Lcom/kwai/video/westeros/models/SalientInfo;)V

    return-object p0
.end method

.method public clearType()Lcom/kwai/video/westeros/models/SalientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/SalientInfo;->access$200(Lcom/kwai/video/westeros/models/SalientInfo;)V

    return-object p0
.end method

.method public getConfidence()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/SalientInfo;->getConfidence()F

    move-result v0

    return v0
.end method

.method public getPosition()Lcom/kwai/video/westeros/models/Rect;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/SalientInfo;->getPosition()Lcom/kwai/video/westeros/models/Rect;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/SalientInfo;->getType()I

    move-result v0

    return v0
.end method

.method public hasPosition()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/SalientInfo;->hasPosition()Z

    move-result v0

    return v0
.end method

.method public mergePosition(Lcom/kwai/video/westeros/models/Rect;)Lcom/kwai/video/westeros/models/SalientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/SalientInfo;->access$500(Lcom/kwai/video/westeros/models/SalientInfo;Lcom/kwai/video/westeros/models/Rect;)V

    return-object p0
.end method

.method public setConfidence(F)Lcom/kwai/video/westeros/models/SalientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/SalientInfo;->access$700(Lcom/kwai/video/westeros/models/SalientInfo;F)V

    return-object p0
.end method

.method public setPosition(Lcom/kwai/video/westeros/models/Rect$Builder;)Lcom/kwai/video/westeros/models/SalientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/SalientInfo;->access$400(Lcom/kwai/video/westeros/models/SalientInfo;Lcom/kwai/video/westeros/models/Rect$Builder;)V

    return-object p0
.end method

.method public setPosition(Lcom/kwai/video/westeros/models/Rect;)Lcom/kwai/video/westeros/models/SalientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/SalientInfo;->access$300(Lcom/kwai/video/westeros/models/SalientInfo;Lcom/kwai/video/westeros/models/Rect;)V

    return-object p0
.end method

.method public setType(I)Lcom/kwai/video/westeros/models/SalientInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/SalientInfo;->access$100(Lcom/kwai/video/westeros/models/SalientInfo;I)V

    return-object p0
.end method
