.class public final Lcom/kwai/video/westeros/models/EffectLookupSlideParam$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/EffectLookupSlideParamOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/EffectLookupSlideParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/EffectLookupSlideParam;",
        "Lcom/kwai/video/westeros/models/EffectLookupSlideParam$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/EffectLookupSlideParamOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;->access$000()Lcom/kwai/video/westeros/models/EffectLookupSlideParam;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/EffectLookupSlideParam$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/EffectLookupSlideParam$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEndWithNewEffect()Lcom/kwai/video/westeros/models/EffectLookupSlideParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;->access$600(Lcom/kwai/video/westeros/models/EffectLookupSlideParam;)V

    return-object p0
.end method

.method public clearNewEffectDisplayLeft()Lcom/kwai/video/westeros/models/EffectLookupSlideParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;->access$200(Lcom/kwai/video/westeros/models/EffectLookupSlideParam;)V

    return-object p0
.end method

.method public clearNewEffectDisplayRight()Lcom/kwai/video/westeros/models/EffectLookupSlideParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;->access$400(Lcom/kwai/video/westeros/models/EffectLookupSlideParam;)V

    return-object p0
.end method

.method public getEndWithNewEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;->getEndWithNewEffect()Z

    move-result v0

    return v0
.end method

.method public getNewEffectDisplayLeft()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;->getNewEffectDisplayLeft()F

    move-result v0

    return v0
.end method

.method public getNewEffectDisplayRight()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;->getNewEffectDisplayRight()F

    move-result v0

    return v0
.end method

.method public setEndWithNewEffect(Z)Lcom/kwai/video/westeros/models/EffectLookupSlideParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;->access$500(Lcom/kwai/video/westeros/models/EffectLookupSlideParam;Z)V

    return-object p0
.end method

.method public setNewEffectDisplayLeft(F)Lcom/kwai/video/westeros/models/EffectLookupSlideParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;->access$100(Lcom/kwai/video/westeros/models/EffectLookupSlideParam;F)V

    return-object p0
.end method

.method public setNewEffectDisplayRight(F)Lcom/kwai/video/westeros/models/EffectLookupSlideParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectLookupSlideParam;->access$300(Lcom/kwai/video/westeros/models/EffectLookupSlideParam;F)V

    return-object p0
.end method
