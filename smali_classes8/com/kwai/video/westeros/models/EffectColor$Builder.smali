.class public final Lcom/kwai/video/westeros/models/EffectColor$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/EffectColorOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/EffectColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/EffectColor;",
        "Lcom/kwai/video/westeros/models/EffectColor$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/EffectColorOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectColor;->access$000()Lcom/kwai/video/westeros/models/EffectColor;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/EffectColor$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/EffectColor$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearA()Lcom/kwai/video/westeros/models/EffectColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectColor;->access$800(Lcom/kwai/video/westeros/models/EffectColor;)V

    return-object p0
.end method

.method public clearB()Lcom/kwai/video/westeros/models/EffectColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectColor;->access$600(Lcom/kwai/video/westeros/models/EffectColor;)V

    return-object p0
.end method

.method public clearG()Lcom/kwai/video/westeros/models/EffectColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectColor;->access$400(Lcom/kwai/video/westeros/models/EffectColor;)V

    return-object p0
.end method

.method public clearR()Lcom/kwai/video/westeros/models/EffectColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectColor;->access$200(Lcom/kwai/video/westeros/models/EffectColor;)V

    return-object p0
.end method

.method public getA()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectColor;->getA()F

    move-result v0

    return v0
.end method

.method public getB()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectColor;->getB()F

    move-result v0

    return v0
.end method

.method public getG()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectColor;->getG()F

    move-result v0

    return v0
.end method

.method public getR()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectColor;->getR()F

    move-result v0

    return v0
.end method

.method public setA(F)Lcom/kwai/video/westeros/models/EffectColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectColor;->access$700(Lcom/kwai/video/westeros/models/EffectColor;F)V

    return-object p0
.end method

.method public setB(F)Lcom/kwai/video/westeros/models/EffectColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectColor;->access$500(Lcom/kwai/video/westeros/models/EffectColor;F)V

    return-object p0
.end method

.method public setG(F)Lcom/kwai/video/westeros/models/EffectColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectColor;->access$300(Lcom/kwai/video/westeros/models/EffectColor;F)V

    return-object p0
.end method

.method public setR(F)Lcom/kwai/video/westeros/models/EffectColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectColor;->access$100(Lcom/kwai/video/westeros/models/EffectColor;F)V

    return-object p0
.end method
