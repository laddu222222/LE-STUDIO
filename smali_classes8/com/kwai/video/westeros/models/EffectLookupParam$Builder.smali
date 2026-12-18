.class public final Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/EffectLookupParamOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/EffectLookupParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/EffectLookupParam;",
        "Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/EffectLookupParamOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$000()Lcom/kwai/video/westeros/models/EffectLookupParam;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/EffectLookupParam$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDimension()Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$1200(Lcom/kwai/video/westeros/models/EffectLookupParam;)V

    return-object p0
.end method

.method public clearEffectRes()Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$1600(Lcom/kwai/video/westeros/models/EffectLookupParam;)V

    return-object p0
.end method

.method public clearIntensity()Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$500(Lcom/kwai/video/westeros/models/EffectLookupParam;)V

    return-object p0
.end method

.method public clearPath()Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$700(Lcom/kwai/video/westeros/models/EffectLookupParam;)V

    return-object p0
.end method

.method public clearResType()Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$300(Lcom/kwai/video/westeros/models/EffectLookupParam;)V

    return-object p0
.end method

.method public clearType()Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$1000(Lcom/kwai/video/westeros/models/EffectLookupParam;)V

    return-object p0
.end method

.method public getDimension()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->getDimension()I

    move-result v0

    return v0
.end method

.method public getEffectRes()Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->getEffectRes()Lcom/kwai/video/westeros/models/EffectResource;

    move-result-object v0

    return-object v0
.end method

.method public getIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->getIntensity()F

    move-result v0

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->getPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getResType()Lcom/kwai/video/westeros/models/EffectLookupResType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->getResType()Lcom/kwai/video/westeros/models/EffectLookupResType;

    move-result-object v0

    return-object v0
.end method

.method public getResTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->getResTypeValue()I

    move-result v0

    return v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->getType()I

    move-result v0

    return v0
.end method

.method public hasEffectRes()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectLookupParam;->hasEffectRes()Z

    move-result v0

    return v0
.end method

.method public mergeEffectRes(Lcom/kwai/video/westeros/models/EffectResource;)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$1500(Lcom/kwai/video/westeros/models/EffectLookupParam;Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public setDimension(I)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$1100(Lcom/kwai/video/westeros/models/EffectLookupParam;I)V

    return-object p0
.end method

.method public setEffectRes(Lcom/kwai/video/westeros/models/EffectResource$Builder;)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$1400(Lcom/kwai/video/westeros/models/EffectLookupParam;Lcom/kwai/video/westeros/models/EffectResource$Builder;)V

    return-object p0
.end method

.method public setEffectRes(Lcom/kwai/video/westeros/models/EffectResource;)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$1300(Lcom/kwai/video/westeros/models/EffectLookupParam;Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public setIntensity(F)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$400(Lcom/kwai/video/westeros/models/EffectLookupParam;F)V

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$600(Lcom/kwai/video/westeros/models/EffectLookupParam;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$800(Lcom/kwai/video/westeros/models/EffectLookupParam;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setResType(Lcom/kwai/video/westeros/models/EffectLookupResType;)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$200(Lcom/kwai/video/westeros/models/EffectLookupParam;Lcom/kwai/video/westeros/models/EffectLookupResType;)V

    return-object p0
.end method

.method public setResTypeValue(I)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$100(Lcom/kwai/video/westeros/models/EffectLookupParam;I)V

    return-object p0
.end method

.method public setType(I)Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupParam;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupParam;->access$900(Lcom/kwai/video/westeros/models/EffectLookupParam;I)V

    return-object p0
.end method
