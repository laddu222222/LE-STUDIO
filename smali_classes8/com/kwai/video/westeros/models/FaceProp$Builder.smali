.class public final Lcom/kwai/video/westeros/models/FaceProp$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/FacePropOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/FaceProp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/FaceProp;",
        "Lcom/kwai/video/westeros/models/FaceProp$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/FacePropOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/FaceProp;->access$000()Lcom/kwai/video/westeros/models/FaceProp;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/FaceProp$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/FaceProp$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDataFlag()Lcom/kwai/video/westeros/models/FaceProp$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceProp;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FaceProp;->access$200(Lcom/kwai/video/westeros/models/FaceProp;)V

    return-object p0
.end method

.method public clearHasGlass()Lcom/kwai/video/westeros/models/FaceProp$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceProp;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FaceProp;->access$400(Lcom/kwai/video/westeros/models/FaceProp;)V

    return-object p0
.end method

.method public clearIsMale()Lcom/kwai/video/westeros/models/FaceProp$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceProp;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FaceProp;->access$600(Lcom/kwai/video/westeros/models/FaceProp;)V

    return-object p0
.end method

.method public getDataFlag()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceProp;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FaceProp;->getDataFlag()I

    move-result v0

    return v0
.end method

.method public getHasGlass()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceProp;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FaceProp;->getHasGlass()Z

    move-result v0

    return v0
.end method

.method public getIsMale()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceProp;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FaceProp;->getIsMale()Z

    move-result v0

    return v0
.end method

.method public setDataFlag(I)Lcom/kwai/video/westeros/models/FaceProp$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceProp;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FaceProp;->access$100(Lcom/kwai/video/westeros/models/FaceProp;I)V

    return-object p0
.end method

.method public setHasGlass(Z)Lcom/kwai/video/westeros/models/FaceProp$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceProp;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FaceProp;->access$300(Lcom/kwai/video/westeros/models/FaceProp;Z)V

    return-object p0
.end method

.method public setIsMale(Z)Lcom/kwai/video/westeros/models/FaceProp$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceProp;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FaceProp;->access$500(Lcom/kwai/video/westeros/models/FaceProp;Z)V

    return-object p0
.end method
