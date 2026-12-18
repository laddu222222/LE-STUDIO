.class public final Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/MmuFacePropConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/MmuFacePropConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/MmuFacePropConfig;",
        "Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MmuFacePropConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->access$000()Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/MmuFacePropConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearNeedAge()Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->access$200(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V

    return-object p0
.end method

.method public clearNeedBeauty()Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->access$800(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V

    return-object p0
.end method

.method public clearNeedGender()Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->access$1000(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V

    return-object p0
.end method

.method public clearNeedGlass()Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->access$400(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V

    return-object p0
.end method

.method public clearNeedSmile()Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->access$600(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V

    return-object p0
.end method

.method public getNeedAge()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->getNeedAge()Z

    move-result v0

    return v0
.end method

.method public getNeedBeauty()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->getNeedBeauty()Z

    move-result v0

    return v0
.end method

.method public getNeedGender()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->getNeedGender()Z

    move-result v0

    return v0
.end method

.method public getNeedGlass()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->getNeedGlass()Z

    move-result v0

    return v0
.end method

.method public getNeedSmile()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->getNeedSmile()Z

    move-result v0

    return v0
.end method

.method public setNeedAge(Z)Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->access$100(Lcom/kwai/video/westeros/models/MmuFacePropConfig;Z)V

    return-object p0
.end method

.method public setNeedBeauty(Z)Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->access$700(Lcom/kwai/video/westeros/models/MmuFacePropConfig;Z)V

    return-object p0
.end method

.method public setNeedGender(Z)Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->access$900(Lcom/kwai/video/westeros/models/MmuFacePropConfig;Z)V

    return-object p0
.end method

.method public setNeedGlass(Z)Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->access$300(Lcom/kwai/video/westeros/models/MmuFacePropConfig;Z)V

    return-object p0
.end method

.method public setNeedSmile(Z)Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->access$500(Lcom/kwai/video/westeros/models/MmuFacePropConfig;Z)V

    return-object p0
.end method
