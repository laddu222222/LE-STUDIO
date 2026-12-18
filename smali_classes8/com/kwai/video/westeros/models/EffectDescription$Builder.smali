.class public final Lcom/kwai/video/westeros/models/EffectDescription$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/EffectDescriptionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/EffectDescription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/EffectDescription;",
        "Lcom/kwai/video/westeros/models/EffectDescription$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/EffectDescriptionOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectDescription;->access$000()Lcom/kwai/video/westeros/models/EffectDescription;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/EffectDescription$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/EffectDescription$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllEffects(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectDescription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$6200(Lcom/kwai/video/westeros/models/EffectDescription;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllEmbeddedPickingMedias(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectDescription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$13200(Lcom/kwai/video/westeros/models/EffectDescription;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPopupConfig(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/PopupWindowConfig;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectDescription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$7600(Lcom/kwai/video/westeros/models/EffectDescription;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSwapFaceEmbededIcon(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectDescription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9100(Lcom/kwai/video/westeros/models/EffectDescription;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSwapFaceEmbededImages(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectDescription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$3900(Lcom/kwai/video/westeros/models/EffectDescription;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllTriggerInputTextsConfig(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/TriggerInputTextConfig;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectDescription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$19600(Lcom/kwai/video/westeros/models/EffectDescription;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addEffects(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$6100(Lcom/kwai/video/westeros/models/EffectDescription;Ljava/lang/String;)V

    return-object p0
.end method

.method public addEffectsBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$6400(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public addEmbeddedPickingMedias(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$13100(Lcom/kwai/video/westeros/models/EffectDescription;ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V

    return-object p0
.end method

.method public addEmbeddedPickingMedias(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$12900(Lcom/kwai/video/westeros/models/EffectDescription;ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-object p0
.end method

.method public addEmbeddedPickingMedias(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$13000(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V

    return-object p0
.end method

.method public addEmbeddedPickingMedias(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$12800(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-object p0
.end method

.method public addPopupConfig(ILcom/kwai/video/westeros/models/PopupWindowConfig$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$7500(Lcom/kwai/video/westeros/models/EffectDescription;ILcom/kwai/video/westeros/models/PopupWindowConfig$Builder;)V

    return-object p0
.end method

.method public addPopupConfig(ILcom/kwai/video/westeros/models/PopupWindowConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$7300(Lcom/kwai/video/westeros/models/EffectDescription;ILcom/kwai/video/westeros/models/PopupWindowConfig;)V

    return-object p0
.end method

.method public addPopupConfig(Lcom/kwai/video/westeros/models/PopupWindowConfig$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$7400(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/PopupWindowConfig$Builder;)V

    return-object p0
.end method

.method public addPopupConfig(Lcom/kwai/video/westeros/models/PopupWindowConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$7200(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/PopupWindowConfig;)V

    return-object p0
.end method

.method public addSwapFaceEmbededIcon(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9000(Lcom/kwai/video/westeros/models/EffectDescription;Ljava/lang/String;)V

    return-object p0
.end method

.method public addSwapFaceEmbededIconBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9300(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public addSwapFaceEmbededImages(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$3800(Lcom/kwai/video/westeros/models/EffectDescription;Ljava/lang/String;)V

    return-object p0
.end method

.method public addSwapFaceEmbededImagesBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$4100(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public addTriggerInputTextsConfig(ILcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$19500(Lcom/kwai/video/westeros/models/EffectDescription;ILcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;)V

    return-object p0
.end method

.method public addTriggerInputTextsConfig(ILcom/kwai/video/westeros/models/TriggerInputTextConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$19300(Lcom/kwai/video/westeros/models/EffectDescription;ILcom/kwai/video/westeros/models/TriggerInputTextConfig;)V

    return-object p0
.end method

.method public addTriggerInputTextsConfig(Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$19400(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;)V

    return-object p0
.end method

.method public addTriggerInputTextsConfig(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$19200(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V

    return-object p0
.end method

.method public clearActivityId()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$8800(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearAdjustIntensityConfig()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$4700(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearAndroidFrameworkVersion()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$1200(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearArConfig()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$15600(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearArSpec()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$6700(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearAudioPath()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$3300(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearAudioPosition()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$3100(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearBackCameraLocaleTips()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5700(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearCameraFacing()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$300(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearCaptureOriginalConfig()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5100(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearCustomStickerJson()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9900(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearDefaultCountdown()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$14300(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearDelayRecordTime()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$13600(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearDisableBackgroundMusic()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9600(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearDisableCustomBeautify()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$1400(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearDisableCustomColorFilter()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$1800(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearDisableCustomDeform()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$13800(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearDisableCustomMakeup()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$1600(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearDisableCustomSlimming()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$11500(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearEditAudioType()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$14600(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearEffectHasAudio()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5900(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearEffectLoadFailed()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$10700(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearEffectPerformance()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$10200(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearEffects()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$6300(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearEmbeddedPickingMedias()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$13300(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearEnableVideoStabilization()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$4300(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearEraseAudio()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$800(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearFaceMagicEncodeProfile()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$10400(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearFrontCameraLocaleTips()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5600(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearGiftDisplayTime()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$6900(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearGuideConfig()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9400(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearHasBoomgameEffect()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$11900(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearHasMmuVoiceChange()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$15000(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearImageLocaleTips()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$11300(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearInputTextGroupInfo()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$20200(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearIsMemojiEffect()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$8100(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearKeepAlive()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$10900(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearLocaleTips()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$2900(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearLookupConfig()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5500(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearMediaInfo()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$18900(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearMemojiStyleConfigJson()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$8300(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearNeedClientWorkProcess()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$18500(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearNeedLocation()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$8600(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearNeedMusicWave()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9800(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearNeedPickFirstMedia()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$14000(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearNeedPickMediaResourceType()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$12100(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearNeedPinch()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$2400(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearNeedReversePlay()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$14800(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearNeedSubFrame()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$11700(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearNeedSwapFace()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$3600(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearNeedSwipe()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$2200(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearNeedTouch()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$2000(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearOrientationLocked()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$2600(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearPickingVideoConfig()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$12500(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearPopupConfig()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$7700(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearPopupWindowDisplayTitles()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$14100(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearRenderCode()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$17500(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearRenderCodeReason()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$17700(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearRenderSlot()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$18100(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearRequireFacialReco()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$16200(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearRequirePreviewLayerRender()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$20400(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearResetWhenRecord()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$1000(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearServerProcessingInfo()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$16600(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearSubCount()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$15800(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearSwapFaceEmbededIcon()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9200(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearSwapFaceEmbededImages()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$4000(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearTopic()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$7900(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearTrackId()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$18300(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearTriggerInputTextConfig()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$17200(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearTriggerInputTextsConfig()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$19700(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearUseAudioStream()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$16800(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearUseClientTimeStamp()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$15200(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearUseLastFrameForCover()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$2800(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearVideoLength()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$600(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public clearVideoLengthMs()Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$16000(Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-object p0
.end method

.method public containsBackCameraLocaleTips(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getBackCameraLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsCustomStickerJson(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getCustomStickerJsonMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsFrontCameraLocaleTips(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getFrontCameraLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsGuideConfig(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getGuideConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsLocaleTips(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsPopupWindowDisplayTitles(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getPopupWindowDisplayTitlesMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsTopic(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getTopicMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getActivityId()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getActivityId()I

    move-result v0

    return v0
.end method

.method public getAdjustIntensityConfig()Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getAdjustIntensityConfig()Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    move-result-object v0

    return-object v0
.end method

.method public getAndroidFrameworkVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getAndroidFrameworkVersion()I

    move-result v0

    return v0
.end method

.method public getArConfig()Lcom/kwai/video/westeros/models/ARConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getArConfig()Lcom/kwai/video/westeros/models/ARConfig;

    move-result-object v0

    return-object v0
.end method

.method public getArSpec()Lcom/kwai/video/westeros/models/ARSpec;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getArSpec()Lcom/kwai/video/westeros/models/ARSpec;

    move-result-object v0

    return-object v0
.end method

.method public getArSpecValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getArSpecValue()I

    move-result v0

    return v0
.end method

.method public getAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAudioPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getAudioPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getAudioPosition()D
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getAudioPosition()D

    move-result-wide v0

    return-wide v0
.end method

.method public getBackCameraLocaleTips()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectDescription$Builder;->getBackCameraLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getBackCameraLocaleTipsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getBackCameraLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getBackCameraLocaleTipsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getBackCameraLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getBackCameraLocaleTipsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getBackCameraLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_0
    return-object p2
.end method

.method public getBackCameraLocaleTipsOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getBackCameraLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getCameraFacing()Lcom/kwai/video/westeros/models/CameraFacing;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getCameraFacing()Lcom/kwai/video/westeros/models/CameraFacing;

    move-result-object v0

    return-object v0
.end method

.method public getCameraFacingValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getCameraFacingValue()I

    move-result v0

    return v0
.end method

.method public getCaptureOriginalConfig()Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getCaptureOriginalConfig()Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    move-result-object v0

    return-object v0
.end method

.method public getCustomStickerJson()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectDescription$Builder;->getCustomStickerJsonMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getCustomStickerJsonCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getCustomStickerJsonMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getCustomStickerJsonMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getCustomStickerJsonMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getCustomStickerJsonOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getCustomStickerJsonMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_0
    return-object p2
.end method

.method public getCustomStickerJsonOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getCustomStickerJsonMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getDefaultCountdown()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getDefaultCountdown()Z

    move-result v0

    return v0
.end method

.method public getDelayRecordTime()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getDelayRecordTime()I

    move-result v0

    return v0
.end method

.method public getDisableBackgroundMusic()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getDisableBackgroundMusic()Z

    move-result v0

    return v0
.end method

.method public getDisableCustomBeautify()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getDisableCustomBeautify()Z

    move-result v0

    return v0
.end method

.method public getDisableCustomColorFilter()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getDisableCustomColorFilter()Z

    move-result v0

    return v0
.end method

.method public getDisableCustomDeform()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getDisableCustomDeform()Z

    move-result v0

    return v0
.end method

.method public getDisableCustomMakeup()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getDisableCustomMakeup()Z

    move-result v0

    return v0
.end method

.method public getDisableCustomSlimming()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getDisableCustomSlimming()Z

    move-result v0

    return v0
.end method

.method public getEditAudioType()Lcom/kwai/video/westeros/models/EditAudioType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getEditAudioType()Lcom/kwai/video/westeros/models/EditAudioType;

    move-result-object v0

    return-object v0
.end method

.method public getEditAudioTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getEditAudioTypeValue()I

    move-result v0

    return v0
.end method

.method public getEffectHasAudio()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getEffectHasAudio()Z

    move-result v0

    return v0
.end method

.method public getEffectLoadFailed()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getEffectLoadFailed()Z

    move-result v0

    return v0
.end method

.method public getEffectPerformance()Lcom/kwai/video/westeros/models/EffectPerformance;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getEffectPerformance()Lcom/kwai/video/westeros/models/EffectPerformance;

    move-result-object v0

    return-object v0
.end method

.method public getEffectPerformanceValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getEffectPerformanceValue()I

    move-result v0

    return v0
.end method

.method public getEffects(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getEffects(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getEffectsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getEffectsBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getEffectsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getEffectsCount()I

    move-result v0

    return v0
.end method

.method public getEffectsList()Ljava/util/List;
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

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getEffectsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEmbeddedPickingMedias(I)Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getEmbeddedPickingMedias(I)Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    move-result-object p1

    return-object p1
.end method

.method public getEmbeddedPickingMediasCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getEmbeddedPickingMediasCount()I

    move-result v0

    return v0
.end method

.method public getEmbeddedPickingMediasList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getEmbeddedPickingMediasList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEnableVideoStabilization()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getEnableVideoStabilization()Z

    move-result v0

    return v0
.end method

.method public getEraseAudio()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getEraseAudio()Z

    move-result v0

    return v0
.end method

.method public getFaceMagicEncodeProfile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getFaceMagicEncodeProfile()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFaceMagicEncodeProfileBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getFaceMagicEncodeProfileBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFrontCameraLocaleTips()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectDescription$Builder;->getFrontCameraLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getFrontCameraLocaleTipsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getFrontCameraLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getFrontCameraLocaleTipsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getFrontCameraLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getFrontCameraLocaleTipsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getFrontCameraLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_0
    return-object p2
.end method

.method public getFrontCameraLocaleTipsOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getFrontCameraLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getGiftDisplayTime()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getGiftDisplayTime()F

    move-result v0

    return v0
.end method

.method public getGuideConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/GuideConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectDescription$Builder;->getGuideConfigMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getGuideConfigCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getGuideConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getGuideConfigMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/GuideConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getGuideConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getGuideConfigOrDefault(Ljava/lang/String;Lcom/kwai/video/westeros/models/GuideConfig;)Lcom/kwai/video/westeros/models/GuideConfig;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getGuideConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/kwai/video/westeros/models/GuideConfig;

    :cond_0
    return-object p2
.end method

.method public getGuideConfigOrThrow(Ljava/lang/String;)Lcom/kwai/video/westeros/models/GuideConfig;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getGuideConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/GuideConfig;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getHasBoomgameEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getHasBoomgameEffect()Z

    move-result v0

    return v0
.end method

.method public getHasMmuVoiceChange()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getHasMmuVoiceChange()Z

    move-result v0

    return v0
.end method

.method public getImageLocaleTips()Lcom/kwai/video/westeros/models/ImageLocaleTips;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getImageLocaleTips()Lcom/kwai/video/westeros/models/ImageLocaleTips;

    move-result-object v0

    return-object v0
.end method

.method public getInputTextGroupInfo()Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getInputTextGroupInfo()Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    move-result-object v0

    return-object v0
.end method

.method public getIsMemojiEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getIsMemojiEffect()Z

    move-result v0

    return v0
.end method

.method public getKeepAlive()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getKeepAlive()Z

    move-result v0

    return v0
.end method

.method public getLocaleTips()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectDescription$Builder;->getLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLocaleTipsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getLocaleTipsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLocaleTipsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_0
    return-object p2
.end method

.method public getLocaleTipsOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getLocaleTipsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getLookupConfig()Lcom/kwai/video/westeros/models/LookupConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getLookupConfig()Lcom/kwai/video/westeros/models/LookupConfig;

    move-result-object v0

    return-object v0
.end method

.method public getMediaInfo()Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getMediaInfo()Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    move-result-object v0

    return-object v0
.end method

.method public getMemojiStyleConfigJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getMemojiStyleConfigJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMemojiStyleConfigJsonBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getMemojiStyleConfigJsonBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getNeedClientWorkProcess()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getNeedClientWorkProcess()Z

    move-result v0

    return v0
.end method

.method public getNeedLocation()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getNeedLocation()Z

    move-result v0

    return v0
.end method

.method public getNeedMusicWave()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getNeedMusicWave()Z

    move-result v0

    return v0
.end method

.method public getNeedPickFirstMedia()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getNeedPickFirstMedia()Z

    move-result v0

    return v0
.end method

.method public getNeedPickMediaResourceType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getNeedPickMediaResourceType()I

    move-result v0

    return v0
.end method

.method public getNeedPinch()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getNeedPinch()Z

    move-result v0

    return v0
.end method

.method public getNeedReversePlay()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getNeedReversePlay()Z

    move-result v0

    return v0
.end method

.method public getNeedSubFrame()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getNeedSubFrame()Z

    move-result v0

    return v0
.end method

.method public getNeedSwapFace()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getNeedSwapFace()Z

    move-result v0

    return v0
.end method

.method public getNeedSwipe()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getNeedSwipe()Z

    move-result v0

    return v0
.end method

.method public getNeedTouch()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getNeedTouch()Z

    move-result v0

    return v0
.end method

.method public getOrientationLocked()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getOrientationLocked()Z

    move-result v0

    return v0
.end method

.method public getPickingVideoConfig()Lcom/kwai/video/westeros/models/PickingVideoConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getPickingVideoConfig()Lcom/kwai/video/westeros/models/PickingVideoConfig;

    move-result-object v0

    return-object v0
.end method

.method public getPopupConfig(I)Lcom/kwai/video/westeros/models/PopupWindowConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getPopupConfig(I)Lcom/kwai/video/westeros/models/PopupWindowConfig;

    move-result-object p1

    return-object p1
.end method

.method public getPopupConfigCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getPopupConfigCount()I

    move-result v0

    return v0
.end method

.method public getPopupConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/PopupWindowConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getPopupConfigList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPopupWindowDisplayTitles()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/TitleDatas;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectDescription$Builder;->getPopupWindowDisplayTitlesMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getPopupWindowDisplayTitlesCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getPopupWindowDisplayTitlesMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getPopupWindowDisplayTitlesMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/TitleDatas;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getPopupWindowDisplayTitlesMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getPopupWindowDisplayTitlesOrDefault(Ljava/lang/String;Lcom/kwai/video/westeros/models/TitleDatas;)Lcom/kwai/video/westeros/models/TitleDatas;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getPopupWindowDisplayTitlesMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/kwai/video/westeros/models/TitleDatas;

    :cond_0
    return-object p2
.end method

.method public getPopupWindowDisplayTitlesOrThrow(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TitleDatas;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getPopupWindowDisplayTitlesMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/TitleDatas;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getRenderCode()Lcom/kwai/video/westeros/models/EffectErrorCode;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getRenderCode()Lcom/kwai/video/westeros/models/EffectErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public getRenderCodeReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getRenderCodeReason()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRenderCodeReasonBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getRenderCodeReasonBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getRenderCodeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getRenderCodeValue()I

    move-result v0

    return v0
.end method

.method public getRenderSlot()Lcom/kwai/video/westeros/models/EffectSlot;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getRenderSlot()Lcom/kwai/video/westeros/models/EffectSlot;

    move-result-object v0

    return-object v0
.end method

.method public getRenderSlotValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getRenderSlotValue()I

    move-result v0

    return v0
.end method

.method public getRequireFacialReco()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getRequireFacialReco()Z

    move-result v0

    return v0
.end method

.method public getRequirePreviewLayerRender()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getRequirePreviewLayerRender()Z

    move-result v0

    return v0
.end method

.method public getResetWhenRecord()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getResetWhenRecord()Z

    move-result v0

    return v0
.end method

.method public getServerProcessingInfo()Lcom/kwai/video/westeros/models/ServerProcessingInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getServerProcessingInfo()Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSubCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getSubCount()I

    move-result v0

    return v0
.end method

.method public getSwapFaceEmbededIcon(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getSwapFaceEmbededIcon(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSwapFaceEmbededIconBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getSwapFaceEmbededIconBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getSwapFaceEmbededIconCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getSwapFaceEmbededIconCount()I

    move-result v0

    return v0
.end method

.method public getSwapFaceEmbededIconList()Ljava/util/List;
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

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getSwapFaceEmbededIconList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSwapFaceEmbededImages(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getSwapFaceEmbededImages(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSwapFaceEmbededImagesBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getSwapFaceEmbededImagesBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getSwapFaceEmbededImagesCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getSwapFaceEmbededImagesCount()I

    move-result v0

    return v0
.end method

.method public getSwapFaceEmbededImagesList()Ljava/util/List;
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

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getSwapFaceEmbededImagesList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTopic()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectDescription$Builder;->getTopicMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getTopicCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getTopicMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getTopicMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getTopicMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getTopicOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getTopicMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_0
    return-object p2
.end method

.method public getTopicOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getTopicMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getTrackId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTriggerInputTextConfig()Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getTriggerInputTextConfig()Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    move-result-object v0

    return-object v0
.end method

.method public getTriggerInputTextsConfig(I)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getTriggerInputTextsConfig(I)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    move-result-object p1

    return-object p1
.end method

.method public getTriggerInputTextsConfigCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getTriggerInputTextsConfigCount()I

    move-result v0

    return v0
.end method

.method public getTriggerInputTextsConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/TriggerInputTextConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getTriggerInputTextsConfigList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUseAudioStream()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getUseAudioStream()Z

    move-result v0

    return v0
.end method

.method public getUseClientTimeStamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getUseClientTimeStamp()Z

    move-result v0

    return v0
.end method

.method public getUseLastFrameForCover()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getUseLastFrameForCover()Z

    move-result v0

    return v0
.end method

.method public getVideoLength()Lcom/kwai/video/westeros/models/VideoLength;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getVideoLength()Lcom/kwai/video/westeros/models/VideoLength;

    move-result-object v0

    return-object v0
.end method

.method public getVideoLengthMs()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getVideoLengthMs()I

    move-result v0

    return v0
.end method

.method public getVideoLengthValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->getVideoLengthValue()I

    move-result v0

    return v0
.end method

.method public hasAdjustIntensityConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->hasAdjustIntensityConfig()Z

    move-result v0

    return v0
.end method

.method public hasArConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->hasArConfig()Z

    move-result v0

    return v0
.end method

.method public hasCaptureOriginalConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->hasCaptureOriginalConfig()Z

    move-result v0

    return v0
.end method

.method public hasImageLocaleTips()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->hasImageLocaleTips()Z

    move-result v0

    return v0
.end method

.method public hasInputTextGroupInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->hasInputTextGroupInfo()Z

    move-result v0

    return v0
.end method

.method public hasLookupConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->hasLookupConfig()Z

    move-result v0

    return v0
.end method

.method public hasMediaInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->hasMediaInfo()Z

    move-result v0

    return v0
.end method

.method public hasPickingVideoConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->hasPickingVideoConfig()Z

    move-result v0

    return v0
.end method

.method public hasServerProcessingInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->hasServerProcessingInfo()Z

    move-result v0

    return v0
.end method

.method public hasTriggerInputTextConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->hasTriggerInputTextConfig()Z

    move-result v0

    return v0
.end method

.method public mergeAdjustIntensityConfig(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$4600(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V

    return-object p0
.end method

.method public mergeArConfig(Lcom/kwai/video/westeros/models/ARConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$15500(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/ARConfig;)V

    return-object p0
.end method

.method public mergeCaptureOriginalConfig(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5000(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V

    return-object p0
.end method

.method public mergeImageLocaleTips(Lcom/kwai/video/westeros/models/ImageLocaleTips;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$11200(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/ImageLocaleTips;)V

    return-object p0
.end method

.method public mergeInputTextGroupInfo(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$20100(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)V

    return-object p0
.end method

.method public mergeLookupConfig(Lcom/kwai/video/westeros/models/LookupConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5400(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/LookupConfig;)V

    return-object p0
.end method

.method public mergeMediaInfo(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$18800(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V

    return-object p0
.end method

.method public mergePickingVideoConfig(Lcom/kwai/video/westeros/models/PickingVideoConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$12400(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/PickingVideoConfig;)V

    return-object p0
.end method

.method public mergeServerProcessingInfo(Lcom/kwai/video/westeros/models/ServerProcessingInfo;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$16500(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/ServerProcessingInfo;)V

    return-object p0
.end method

.method public mergeTriggerInputTextConfig(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$17100(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V

    return-object p0
.end method

.method public putAllBackCameraLocaleTips(Ljava/util/Map;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectDescription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5700(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAllCustomStickerJson(Ljava/util/Map;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectDescription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9900(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAllFrontCameraLocaleTips(Ljava/util/Map;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectDescription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5600(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAllGuideConfig(Ljava/util/Map;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/GuideConfig;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectDescription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9400(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAllLocaleTips(Ljava/util/Map;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectDescription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$2900(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAllPopupWindowDisplayTitles(Ljava/util/Map;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/TitleDatas;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectDescription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$14100(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAllTopic(Ljava/util/Map;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectDescription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$7900(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putBackCameraLocaleTips(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5700(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putCustomStickerJson(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9900(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putFrontCameraLocaleTips(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5600(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putGuideConfig(Ljava/lang/String;Lcom/kwai/video/westeros/models/GuideConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9400(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putLocaleTips(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$2900(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putPopupWindowDisplayTitles(Ljava/lang/String;Lcom/kwai/video/westeros/models/TitleDatas;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$14100(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putTopic(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$7900(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeBackCameraLocaleTips(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5700(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeCustomStickerJson(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9900(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeEmbeddedPickingMedias(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$13400(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public removeFrontCameraLocaleTips(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5600(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeGuideConfig(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9400(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeLocaleTips(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$2900(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removePopupConfig(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$7800(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public removePopupWindowDisplayTitles(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$14100(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeTopic(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectDescription;->access$7900(Lcom/kwai/video/westeros/models/EffectDescription;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeTriggerInputTextsConfig(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$19800(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public setActivityId(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$8700(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public setAdjustIntensityConfig(Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$4500(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;)V

    return-object p0
.end method

.method public setAdjustIntensityConfig(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$4400(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V

    return-object p0
.end method

.method public setAndroidFrameworkVersion(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$1100(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public setArConfig(Lcom/kwai/video/westeros/models/ARConfig$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$15400(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/ARConfig$Builder;)V

    return-object p0
.end method

.method public setArConfig(Lcom/kwai/video/westeros/models/ARConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$15300(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/ARConfig;)V

    return-object p0
.end method

.method public setArSpec(Lcom/kwai/video/westeros/models/ARSpec;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$6600(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/ARSpec;)V

    return-object p0
.end method

.method public setArSpecValue(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$6500(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public setAudioPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$3200(Lcom/kwai/video/westeros/models/EffectDescription;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAudioPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$3400(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setAudioPosition(D)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$3000(Lcom/kwai/video/westeros/models/EffectDescription;D)V

    return-object p0
.end method

.method public setCameraFacing(Lcom/kwai/video/westeros/models/CameraFacing;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$200(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/CameraFacing;)V

    return-object p0
.end method

.method public setCameraFacingValue(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$100(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public setCaptureOriginalConfig(Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$4900(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;)V

    return-object p0
.end method

.method public setCaptureOriginalConfig(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$4800(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V

    return-object p0
.end method

.method public setDefaultCountdown(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$14200(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setDelayRecordTime(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$13500(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public setDisableBackgroundMusic(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9500(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setDisableCustomBeautify(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$1300(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setDisableCustomColorFilter(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$1700(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setDisableCustomDeform(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$13700(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setDisableCustomMakeup(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$1500(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setDisableCustomSlimming(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$11400(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setEditAudioType(Lcom/kwai/video/westeros/models/EditAudioType;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$14500(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EditAudioType;)V

    return-object p0
.end method

.method public setEditAudioTypeValue(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$14400(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public setEffectHasAudio(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5800(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setEffectLoadFailed(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$10600(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setEffectPerformance(Lcom/kwai/video/westeros/models/EffectPerformance;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$10100(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectPerformance;)V

    return-object p0
.end method

.method public setEffectPerformanceValue(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$10000(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public setEffects(ILjava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$6000(Lcom/kwai/video/westeros/models/EffectDescription;ILjava/lang/String;)V

    return-object p0
.end method

.method public setEmbeddedPickingMedias(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$12700(Lcom/kwai/video/westeros/models/EffectDescription;ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V

    return-object p0
.end method

.method public setEmbeddedPickingMedias(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$12600(Lcom/kwai/video/westeros/models/EffectDescription;ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-object p0
.end method

.method public setEnableVideoStabilization(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$4200(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setEraseAudio(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$700(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setFaceMagicEncodeProfile(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$10300(Lcom/kwai/video/westeros/models/EffectDescription;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFaceMagicEncodeProfileBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$10500(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setGiftDisplayTime(F)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$6800(Lcom/kwai/video/westeros/models/EffectDescription;F)V

    return-object p0
.end method

.method public setHasBoomgameEffect(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$11800(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setHasMmuVoiceChange(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$14900(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setImageLocaleTips(Lcom/kwai/video/westeros/models/ImageLocaleTips$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$11100(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/ImageLocaleTips$Builder;)V

    return-object p0
.end method

.method public setImageLocaleTips(Lcom/kwai/video/westeros/models/ImageLocaleTips;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$11000(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/ImageLocaleTips;)V

    return-object p0
.end method

.method public setInputTextGroupInfo(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$20000(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;)V

    return-object p0
.end method

.method public setInputTextGroupInfo(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$19900(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)V

    return-object p0
.end method

.method public setIsMemojiEffect(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$8000(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setKeepAlive(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$10800(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setLookupConfig(Lcom/kwai/video/westeros/models/LookupConfig$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5300(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/LookupConfig$Builder;)V

    return-object p0
.end method

.method public setLookupConfig(Lcom/kwai/video/westeros/models/LookupConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$5200(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/LookupConfig;)V

    return-object p0
.end method

.method public setMediaInfo(Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$18700(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;)V

    return-object p0
.end method

.method public setMediaInfo(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$18600(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V

    return-object p0
.end method

.method public setMemojiStyleConfigJson(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$8200(Lcom/kwai/video/westeros/models/EffectDescription;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMemojiStyleConfigJsonBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$8400(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setNeedClientWorkProcess(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$18400(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setNeedLocation(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$8500(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setNeedMusicWave(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$9700(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setNeedPickFirstMedia(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$13900(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setNeedPickMediaResourceType(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$12000(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public setNeedPinch(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$2300(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setNeedReversePlay(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$14700(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setNeedSubFrame(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$11600(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setNeedSwapFace(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$3500(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setNeedSwipe(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$2100(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setNeedTouch(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$1900(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setOrientationLocked(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$2500(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setPickingVideoConfig(Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$12300(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;)V

    return-object p0
.end method

.method public setPickingVideoConfig(Lcom/kwai/video/westeros/models/PickingVideoConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$12200(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/PickingVideoConfig;)V

    return-object p0
.end method

.method public setPopupConfig(ILcom/kwai/video/westeros/models/PopupWindowConfig$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$7100(Lcom/kwai/video/westeros/models/EffectDescription;ILcom/kwai/video/westeros/models/PopupWindowConfig$Builder;)V

    return-object p0
.end method

.method public setPopupConfig(ILcom/kwai/video/westeros/models/PopupWindowConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$7000(Lcom/kwai/video/westeros/models/EffectDescription;ILcom/kwai/video/westeros/models/PopupWindowConfig;)V

    return-object p0
.end method

.method public setRenderCode(Lcom/kwai/video/westeros/models/EffectErrorCode;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$17400(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectErrorCode;)V

    return-object p0
.end method

.method public setRenderCodeReason(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$17600(Lcom/kwai/video/westeros/models/EffectDescription;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRenderCodeReasonBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$17800(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setRenderCodeValue(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$17300(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public setRenderSlot(Lcom/kwai/video/westeros/models/EffectSlot;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$18000(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;)V

    return-object p0
.end method

.method public setRenderSlotValue(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$17900(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public setRequireFacialReco(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$16100(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setRequirePreviewLayerRender(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$20300(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setResetWhenRecord(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$900(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setServerProcessingInfo(Lcom/kwai/video/westeros/models/ServerProcessingInfo$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$16400(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/ServerProcessingInfo$Builder;)V

    return-object p0
.end method

.method public setServerProcessingInfo(Lcom/kwai/video/westeros/models/ServerProcessingInfo;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$16300(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/ServerProcessingInfo;)V

    return-object p0
.end method

.method public setSubCount(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$15700(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public setSwapFaceEmbededIcon(ILjava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$8900(Lcom/kwai/video/westeros/models/EffectDescription;ILjava/lang/String;)V

    return-object p0
.end method

.method public setSwapFaceEmbededImages(ILjava/lang/String;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$3700(Lcom/kwai/video/westeros/models/EffectDescription;ILjava/lang/String;)V

    return-object p0
.end method

.method public setTrackId(J)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$18200(Lcom/kwai/video/westeros/models/EffectDescription;J)V

    return-object p0
.end method

.method public setTriggerInputTextConfig(Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$17000(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;)V

    return-object p0
.end method

.method public setTriggerInputTextConfig(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$16900(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V

    return-object p0
.end method

.method public setTriggerInputTextsConfig(ILcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$19100(Lcom/kwai/video/westeros/models/EffectDescription;ILcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;)V

    return-object p0
.end method

.method public setTriggerInputTextsConfig(ILcom/kwai/video/westeros/models/TriggerInputTextConfig;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectDescription;->access$19000(Lcom/kwai/video/westeros/models/EffectDescription;ILcom/kwai/video/westeros/models/TriggerInputTextConfig;)V

    return-object p0
.end method

.method public setUseAudioStream(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$16700(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setUseClientTimeStamp(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$15100(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setUseLastFrameForCover(Z)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$2700(Lcom/kwai/video/westeros/models/EffectDescription;Z)V

    return-object p0
.end method

.method public setVideoLength(Lcom/kwai/video/westeros/models/VideoLength;)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$500(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/VideoLength;)V

    return-object p0
.end method

.method public setVideoLengthMs(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$15900(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method

.method public setVideoLengthValue(I)Lcom/kwai/video/westeros/models/EffectDescription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectDescription;->access$400(Lcom/kwai/video/westeros/models/EffectDescription;I)V

    return-object p0
.end method
