.class public final Lcom/kwai/video/westeros/models/MakeupColor$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/MakeupColorOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/MakeupColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/MakeupColor;",
        "Lcom/kwai/video/westeros/models/MakeupColor$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MakeupColorOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MakeupColor;->access$000()Lcom/kwai/video/westeros/models/MakeupColor;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/MakeupColor$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/MakeupColor$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearColorA()Lcom/kwai/video/westeros/models/MakeupColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MakeupColor;->access$800(Lcom/kwai/video/westeros/models/MakeupColor;)V

    return-object p0
.end method

.method public clearColorB()Lcom/kwai/video/westeros/models/MakeupColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MakeupColor;->access$600(Lcom/kwai/video/westeros/models/MakeupColor;)V

    return-object p0
.end method

.method public clearColorG()Lcom/kwai/video/westeros/models/MakeupColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MakeupColor;->access$400(Lcom/kwai/video/westeros/models/MakeupColor;)V

    return-object p0
.end method

.method public clearColorR()Lcom/kwai/video/westeros/models/MakeupColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MakeupColor;->access$200(Lcom/kwai/video/westeros/models/MakeupColor;)V

    return-object p0
.end method

.method public getColorA()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupColor;->getColorA()F

    move-result v0

    return v0
.end method

.method public getColorB()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupColor;->getColorB()F

    move-result v0

    return v0
.end method

.method public getColorG()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupColor;->getColorG()F

    move-result v0

    return v0
.end method

.method public getColorR()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupColor;->getColorR()F

    move-result v0

    return v0
.end method

.method public setColorA(F)Lcom/kwai/video/westeros/models/MakeupColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupColor;->access$700(Lcom/kwai/video/westeros/models/MakeupColor;F)V

    return-object p0
.end method

.method public setColorB(F)Lcom/kwai/video/westeros/models/MakeupColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupColor;->access$500(Lcom/kwai/video/westeros/models/MakeupColor;F)V

    return-object p0
.end method

.method public setColorG(F)Lcom/kwai/video/westeros/models/MakeupColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupColor;->access$300(Lcom/kwai/video/westeros/models/MakeupColor;F)V

    return-object p0
.end method

.method public setColorR(F)Lcom/kwai/video/westeros/models/MakeupColor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupColor;->access$100(Lcom/kwai/video/westeros/models/MakeupColor;F)V

    return-object p0
.end method
