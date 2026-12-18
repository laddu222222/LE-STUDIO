.class public final Lcom/kwai/video/westeros/models/Rect$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/RectOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/Rect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/Rect;",
        "Lcom/kwai/video/westeros/models/Rect$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/RectOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/Rect;->access$000()Lcom/kwai/video/westeros/models/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/Rect$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/Rect$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBottom()Lcom/kwai/video/westeros/models/Rect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Rect;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Rect;->access$800(Lcom/kwai/video/westeros/models/Rect;)V

    return-object p0
.end method

.method public clearLeft()Lcom/kwai/video/westeros/models/Rect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Rect;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Rect;->access$200(Lcom/kwai/video/westeros/models/Rect;)V

    return-object p0
.end method

.method public clearRight()Lcom/kwai/video/westeros/models/Rect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Rect;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Rect;->access$600(Lcom/kwai/video/westeros/models/Rect;)V

    return-object p0
.end method

.method public clearTop()Lcom/kwai/video/westeros/models/Rect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Rect;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Rect;->access$400(Lcom/kwai/video/westeros/models/Rect;)V

    return-object p0
.end method

.method public getBottom()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Rect;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Rect;->getBottom()F

    move-result v0

    return v0
.end method

.method public getLeft()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Rect;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Rect;->getLeft()F

    move-result v0

    return v0
.end method

.method public getRight()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Rect;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Rect;->getRight()F

    move-result v0

    return v0
.end method

.method public getTop()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Rect;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Rect;->getTop()F

    move-result v0

    return v0
.end method

.method public setBottom(F)Lcom/kwai/video/westeros/models/Rect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Rect;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Rect;->access$700(Lcom/kwai/video/westeros/models/Rect;F)V

    return-object p0
.end method

.method public setLeft(F)Lcom/kwai/video/westeros/models/Rect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Rect;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Rect;->access$100(Lcom/kwai/video/westeros/models/Rect;F)V

    return-object p0
.end method

.method public setRight(F)Lcom/kwai/video/westeros/models/Rect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Rect;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Rect;->access$500(Lcom/kwai/video/westeros/models/Rect;F)V

    return-object p0
.end method

.method public setTop(F)Lcom/kwai/video/westeros/models/Rect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Rect;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Rect;->access$300(Lcom/kwai/video/westeros/models/Rect;F)V

    return-object p0
.end method
