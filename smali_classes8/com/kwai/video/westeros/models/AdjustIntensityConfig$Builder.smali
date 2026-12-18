.class public final Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/AdjustIntensityConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/AdjustIntensityConfig;",
        "Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/AdjustIntensityConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$000()Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/AdjustIntensityConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllEffectTypes(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$700(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addEffectTypes(Ljava/lang/String;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$600(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public addEffectTypesBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$900(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public clearDefaultIntensity()Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$400(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V

    return-object p0
.end method

.method public clearDefaultLookupIntensity()Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$1100(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V

    return-object p0
.end method

.method public clearDefaultMaleMakeupIntenistyEnabled()Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$1300(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V

    return-object p0
.end method

.method public clearDefaultMaleMakeupIntensity()Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$1500(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V

    return-object p0
.end method

.method public clearEffectTypes()Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$800(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V

    return-object p0
.end method

.method public clearEnabled()Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$200(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V

    return-object p0
.end method

.method public getDefaultIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->getDefaultIntensity()F

    move-result v0

    return v0
.end method

.method public getDefaultLookupIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->getDefaultLookupIntensity()F

    move-result v0

    return v0
.end method

.method public getDefaultMaleMakeupIntenistyEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->getDefaultMaleMakeupIntenistyEnabled()Z

    move-result v0

    return v0
.end method

.method public getDefaultMaleMakeupIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->getDefaultMaleMakeupIntensity()F

    move-result v0

    return v0
.end method

.method public getEffectTypes(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->getEffectTypes(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getEffectTypesBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->getEffectTypesBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getEffectTypesCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->getEffectTypesCount()I

    move-result v0

    return v0
.end method

.method public getEffectTypesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->getEffectTypesList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->getEnabled()Z

    move-result v0

    return v0
.end method

.method public setDefaultIntensity(F)Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$300(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;F)V

    return-object p0
.end method

.method public setDefaultLookupIntensity(F)Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$1000(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;F)V

    return-object p0
.end method

.method public setDefaultMaleMakeupIntenistyEnabled(Z)Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$1200(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;Z)V

    return-object p0
.end method

.method public setDefaultMaleMakeupIntensity(F)Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$1400(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;F)V

    return-object p0
.end method

.method public setEffectTypes(ILjava/lang/String;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$500(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;ILjava/lang/String;)V

    return-object p0
.end method

.method public setEnabled(Z)Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->access$100(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;Z)V

    return-object p0
.end method
