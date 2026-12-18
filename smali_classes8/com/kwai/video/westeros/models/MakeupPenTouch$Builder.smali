.class public final Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/MakeupPenTouchOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/MakeupPenTouch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/MakeupPenTouch;",
        "Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MakeupPenTouchOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->access$000()Lcom/kwai/video/westeros/models/MakeupPenTouch;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/MakeupPenTouch$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCount()Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->access$900(Lcom/kwai/video/westeros/models/MakeupPenTouch;)V

    return-object p0
.end method

.method public clearPoint()Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->access$700(Lcom/kwai/video/westeros/models/MakeupPenTouch;)V

    return-object p0
.end method

.method public clearType()Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->access$300(Lcom/kwai/video/westeros/models/MakeupPenTouch;)V

    return-object p0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->getCount()I

    move-result v0

    return v0
.end method

.method public getPoint()Lcom/kwai/video/westeros/models/FMPoint;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->getPoint()Lcom/kwai/video/westeros/models/FMPoint;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/kwai/video/westeros/models/EffectMakeupPenTouchType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->getType()Lcom/kwai/video/westeros/models/EffectMakeupPenTouchType;

    move-result-object v0

    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->getTypeValue()I

    move-result v0

    return v0
.end method

.method public hasPoint()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->hasPoint()Z

    move-result v0

    return v0
.end method

.method public mergePoint(Lcom/kwai/video/westeros/models/FMPoint;)Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->access$600(Lcom/kwai/video/westeros/models/MakeupPenTouch;Lcom/kwai/video/westeros/models/FMPoint;)V

    return-object p0
.end method

.method public setCount(I)Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->access$800(Lcom/kwai/video/westeros/models/MakeupPenTouch;I)V

    return-object p0
.end method

.method public setPoint(Lcom/kwai/video/westeros/models/FMPoint$Builder;)Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->access$500(Lcom/kwai/video/westeros/models/MakeupPenTouch;Lcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-object p0
.end method

.method public setPoint(Lcom/kwai/video/westeros/models/FMPoint;)Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->access$400(Lcom/kwai/video/westeros/models/MakeupPenTouch;Lcom/kwai/video/westeros/models/FMPoint;)V

    return-object p0
.end method

.method public setType(Lcom/kwai/video/westeros/models/EffectMakeupPenTouchType;)Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->access$200(Lcom/kwai/video/westeros/models/MakeupPenTouch;Lcom/kwai/video/westeros/models/EffectMakeupPenTouchType;)V

    return-object p0
.end method

.method public setTypeValue(I)Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupPenTouch;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupPenTouch;->access$100(Lcom/kwai/video/westeros/models/MakeupPenTouch;I)V

    return-object p0
.end method
