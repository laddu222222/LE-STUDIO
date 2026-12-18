.class public final Lcom/kwai/video/westeros/models/BokehConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/BokehConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/BokehConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/BokehConfig;",
        "Lcom/kwai/video/westeros/models/BokehConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/BokehConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/BokehConfig;->access$000()Lcom/kwai/video/westeros/models/BokehConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/BokehConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/BokehConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearUseGray()Lcom/kwai/video/westeros/models/BokehConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/BokehConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/BokehConfig;->access$200(Lcom/kwai/video/westeros/models/BokehConfig;)V

    return-object p0
.end method

.method public getUseGray()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/BokehConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/BokehConfig;->getUseGray()Z

    move-result v0

    return v0
.end method

.method public setUseGray(Z)Lcom/kwai/video/westeros/models/BokehConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/BokehConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/BokehConfig;->access$100(Lcom/kwai/video/westeros/models/BokehConfig;Z)V

    return-object p0
.end method
