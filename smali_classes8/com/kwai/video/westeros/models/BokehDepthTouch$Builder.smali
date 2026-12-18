.class public final Lcom/kwai/video/westeros/models/BokehDepthTouch$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/BokehDepthTouchOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/BokehDepthTouch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/BokehDepthTouch;",
        "Lcom/kwai/video/westeros/models/BokehDepthTouch$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/BokehDepthTouchOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/BokehDepthTouch;->access$000()Lcom/kwai/video/westeros/models/BokehDepthTouch;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/BokehDepthTouch$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/BokehDepthTouch$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPosx()Lcom/kwai/video/westeros/models/BokehDepthTouch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/BokehDepthTouch;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/BokehDepthTouch;->access$200(Lcom/kwai/video/westeros/models/BokehDepthTouch;)V

    return-object p0
.end method

.method public clearPosy()Lcom/kwai/video/westeros/models/BokehDepthTouch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/BokehDepthTouch;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/BokehDepthTouch;->access$400(Lcom/kwai/video/westeros/models/BokehDepthTouch;)V

    return-object p0
.end method

.method public getPosx()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/BokehDepthTouch;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/BokehDepthTouch;->getPosx()F

    move-result v0

    return v0
.end method

.method public getPosy()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/BokehDepthTouch;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/BokehDepthTouch;->getPosy()F

    move-result v0

    return v0
.end method

.method public setPosx(F)Lcom/kwai/video/westeros/models/BokehDepthTouch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/BokehDepthTouch;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/BokehDepthTouch;->access$100(Lcom/kwai/video/westeros/models/BokehDepthTouch;F)V

    return-object p0
.end method

.method public setPosy(F)Lcom/kwai/video/westeros/models/BokehDepthTouch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/BokehDepthTouch;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/BokehDepthTouch;->access$300(Lcom/kwai/video/westeros/models/BokehDepthTouch;F)V

    return-object p0
.end method
