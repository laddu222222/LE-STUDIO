.class public final Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/MmuFeatureParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/MmuFeatureParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/MmuFeatureParams;",
        "Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MmuFeatureParamsOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->access$000()Lcom/kwai/video/westeros/models/MmuFeatureParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/MmuFeatureParams$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMemojiConfig()Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->access$400(Lcom/kwai/video/westeros/models/MmuFeatureParams;)V

    return-object p0
.end method

.method public clearMmuFacePropConfig()Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->access$800(Lcom/kwai/video/westeros/models/MmuFeatureParams;)V

    return-object p0
.end method

.method public getMemojiConfig()Lcom/kwai/video/westeros/models/MemojiConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->getMemojiConfig()Lcom/kwai/video/westeros/models/MemojiConfig;

    move-result-object v0

    return-object v0
.end method

.method public getMmuFacePropConfig()Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->getMmuFacePropConfig()Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    move-result-object v0

    return-object v0
.end method

.method public hasMemojiConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->hasMemojiConfig()Z

    move-result v0

    return v0
.end method

.method public hasMmuFacePropConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->hasMmuFacePropConfig()Z

    move-result v0

    return v0
.end method

.method public mergeMemojiConfig(Lcom/kwai/video/westeros/models/MemojiConfig;)Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->access$300(Lcom/kwai/video/westeros/models/MmuFeatureParams;Lcom/kwai/video/westeros/models/MemojiConfig;)V

    return-object p0
.end method

.method public mergeMmuFacePropConfig(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->access$700(Lcom/kwai/video/westeros/models/MmuFeatureParams;Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V

    return-object p0
.end method

.method public setMemojiConfig(Lcom/kwai/video/westeros/models/MemojiConfig$Builder;)Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->access$200(Lcom/kwai/video/westeros/models/MmuFeatureParams;Lcom/kwai/video/westeros/models/MemojiConfig$Builder;)V

    return-object p0
.end method

.method public setMemojiConfig(Lcom/kwai/video/westeros/models/MemojiConfig;)Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->access$100(Lcom/kwai/video/westeros/models/MmuFeatureParams;Lcom/kwai/video/westeros/models/MemojiConfig;)V

    return-object p0
.end method

.method public setMmuFacePropConfig(Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;)Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->access$600(Lcom/kwai/video/westeros/models/MmuFeatureParams;Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;)V

    return-object p0
.end method

.method public setMmuFacePropConfig(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->access$500(Lcom/kwai/video/westeros/models/MmuFeatureParams;Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V

    return-object p0
.end method
