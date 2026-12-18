.class public final Lcom/kwai/video/westeros/models/FMSize$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/FMSizeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/FMSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/FMSize;",
        "Lcom/kwai/video/westeros/models/FMSize$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/FMSizeOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/FMSize;->access$000()Lcom/kwai/video/westeros/models/FMSize;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/FMSize$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/FMSize$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHeight()Lcom/kwai/video/westeros/models/FMSize$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMSize;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FMSize;->access$400(Lcom/kwai/video/westeros/models/FMSize;)V

    return-object p0
.end method

.method public clearWidth()Lcom/kwai/video/westeros/models/FMSize$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMSize;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FMSize;->access$200(Lcom/kwai/video/westeros/models/FMSize;)V

    return-object p0
.end method

.method public getHeight()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMSize;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FMSize;->getHeight()F

    move-result v0

    return v0
.end method

.method public getWidth()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMSize;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FMSize;->getWidth()F

    move-result v0

    return v0
.end method

.method public setHeight(F)Lcom/kwai/video/westeros/models/FMSize$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMSize;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FMSize;->access$300(Lcom/kwai/video/westeros/models/FMSize;F)V

    return-object p0
.end method

.method public setWidth(F)Lcom/kwai/video/westeros/models/FMSize$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FMSize;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FMSize;->access$100(Lcom/kwai/video/westeros/models/FMSize;F)V

    return-object p0
.end method
