.class public final Lcom/kwai/video/westeros/models/EffectCommand$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/EffectCommandOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/EffectCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/EffectCommand;",
        "Lcom/kwai/video/westeros/models/EffectCommand$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/EffectCommandOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->access$000()Lcom/kwai/video/westeros/models/EffectCommand;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/EffectCommand$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCustomInputTexts(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/CustomInputText;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectCommand$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$47700(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllEffectKeys(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectCommand$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$21500(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllFaceDeformSelection(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectCommand$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$31300(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllMagnifierBorderColor(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectCommand$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$33500(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllMagnifierCanvasSize(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectCommand$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$34900(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllMakeupResource(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/MakeupResource;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectCommand$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$2300(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllManualBodySlimmingZoomData(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectCommand$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$50100(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllMoreMediaData(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/PickingMediaData;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectCommand$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$46400(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllMoveMagnifierContentDistance(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectCommand$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$34500(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllStickers(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/StickerInfo;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectCommand$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$37900(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCustomInputTexts(ILcom/kwai/video/westeros/models/CustomInputText$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$47600(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/CustomInputText$Builder;)V

    return-object p0
.end method

.method public addCustomInputTexts(ILcom/kwai/video/westeros/models/CustomInputText;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$47400(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/CustomInputText;)V

    return-object p0
.end method

.method public addCustomInputTexts(Lcom/kwai/video/westeros/models/CustomInputText$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$47500(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/CustomInputText$Builder;)V

    return-object p0
.end method

.method public addCustomInputTexts(Lcom/kwai/video/westeros/models/CustomInputText;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$47300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/CustomInputText;)V

    return-object p0
.end method

.method public addEffectKeys(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$21400(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public addEffectKeysBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$21700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public addFaceDeformSelection(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$31200(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public addMagnifierBorderColor(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$33400(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public addMagnifierCanvasSize(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$34800(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public addMakeupResource(ILcom/kwai/video/westeros/models/MakeupResource$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$2200(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/MakeupResource$Builder;)V

    return-object p0
.end method

.method public addMakeupResource(ILcom/kwai/video/westeros/models/MakeupResource;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$2000(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/MakeupResource;)V

    return-object p0
.end method

.method public addMakeupResource(Lcom/kwai/video/westeros/models/MakeupResource$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$2100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/MakeupResource$Builder;)V

    return-object p0
.end method

.method public addMakeupResource(Lcom/kwai/video/westeros/models/MakeupResource;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$1900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/MakeupResource;)V

    return-object p0
.end method

.method public addManualBodySlimmingZoomData(ILcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$50000(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;)V

    return-object p0
.end method

.method public addManualBodySlimmingZoomData(ILcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$49800(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;)V

    return-object p0
.end method

.method public addManualBodySlimmingZoomData(Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$49900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;)V

    return-object p0
.end method

.method public addManualBodySlimmingZoomData(Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$49700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;)V

    return-object p0
.end method

.method public addMoreMediaData(ILcom/kwai/video/westeros/models/PickingMediaData$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$46300(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/PickingMediaData$Builder;)V

    return-object p0
.end method

.method public addMoreMediaData(ILcom/kwai/video/westeros/models/PickingMediaData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$46100(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/PickingMediaData;)V

    return-object p0
.end method

.method public addMoreMediaData(Lcom/kwai/video/westeros/models/PickingMediaData$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$46200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/PickingMediaData$Builder;)V

    return-object p0
.end method

.method public addMoreMediaData(Lcom/kwai/video/westeros/models/PickingMediaData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$46000(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/PickingMediaData;)V

    return-object p0
.end method

.method public addMoveMagnifierContentDistance(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$34400(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public addStickers(ILcom/kwai/video/westeros/models/StickerInfo$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$37800(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/StickerInfo$Builder;)V

    return-object p0
.end method

.method public addStickers(ILcom/kwai/video/westeros/models/StickerInfo;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$37600(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public addStickers(Lcom/kwai/video/westeros/models/StickerInfo$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$37700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/StickerInfo$Builder;)V

    return-object p0
.end method

.method public addStickers(Lcom/kwai/video/westeros/models/StickerInfo;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$37500(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public clearAdjustEffectType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$15400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearAideflawIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$42500(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearAieyelidIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$43500(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearAllDeletedWhenResetRecording()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$6200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearAnimojiData()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$27500(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBasicAdjustIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$5500(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBeautifyGroupPath()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$32600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBeautifyLipsIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$10100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBeautifyPanelStatus()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$44000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBeautifyPreviewPart()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$43700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBeautifySecondBrightIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$11000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBeautyAnyIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$42900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBeautyAnyType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$42700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBeautyzerooptIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$38500(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBlendMode()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$18400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBodySlimmingAdjustIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$10800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBodySlimmingAdjustType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$10600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBodySlimmingGradient()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$22300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBokehDepthConfig()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$21200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBokehDepthEnable()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$16700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBokehDepthEnableTestMode()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$20800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBokehDepthFocalLength()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$17100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBokehDepthMask()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$19500(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBokehDepthQuality()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$19100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBokehDepthRadius()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$16900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBokehDepthSpotShape()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$17300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBokehDepthTouchPosition()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$18200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBokehDepthType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$18800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBoomGameJson()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$13800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearBright()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$500(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearClarityIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$13000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearClientWorkProcess()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$45100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearClientWorkProgresses()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$47000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearColoringContent()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$25100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearCommandType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearCustomInputTexts()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$47800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearCustomStickerJson()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$8700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearCustomTriggerType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$4800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearDefinitionIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$48100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearDeformIndensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$1100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearDeformMode()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEffectIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$5000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEffectKeys()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$21600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEnableBigeyeOptimization()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$31800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEnableEnlargeMaxFaceCount()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$32900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEnableMagicFilter()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$15100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEnableMakeupChildToZero()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$35400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEnableMvLookupFirst()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$32000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEnableSmartBeautify()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$28900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEnableSmartBeauty()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$44400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEnableUndoWarpEdit()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$35800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEnableUndoWarpPhoto()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$36000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEnableUndoWarpPhotoRefreshData()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$36200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEndPoint()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$23400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEvenSkinIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$15900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEyeBagRemoveIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$9500(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearEyeBrightenIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$9700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearFaceDeformSelection()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$31400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearFaceShadowIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$12800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearFaceTextureIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$31000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearFilterBasicAdjustType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$5300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearFlashlightIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$35600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearGenderUsingType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$9100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearGroupEffect()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$4600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearGroupName()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$4100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearHairClipConfig()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$26800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearHairDyeingMode()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$24900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearHairSofteningImageMode()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$20200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearHairSofteningStrength()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$19700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearHumanMattingType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$20000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearInputText()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$5700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearInputTextIndex()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$6000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearIntensityWeight()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$16500(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearIntputTextFont()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$15600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearIsActive()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$21900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearIsEditAutoStatus()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$26200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearIsEditFlawAuto()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$26000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearIsEditStatus()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$25800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearIsLivePk360P()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$13600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearIsMagicRemovelStatus()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$30400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearIsMainSticker()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$38300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearIsOpenFlaw()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$16300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearLiquifyIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$23800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearLiquifyRadius()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$23600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearLiquifySize()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$24200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearLiquifyStride()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$24400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearLiquifyType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$22600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearLiquifyistouchbegin()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$29600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearLiquifyistouchend()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$29800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearLookupDimension()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$3400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearLookupIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$3600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearLookupParam()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$12400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearLookupPath()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$2900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearLookupSlideParam()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$12000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearLookupType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$3200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMagicRemovelMask()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$30200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMagnifierBorderColor()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$33600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMagnifierBorderRadius()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$34000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMagnifierBorderWidth()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$33800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMagnifierCanvasSize()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$35000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMagnifierContentScale()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$34200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMagnifierFaceTrackId()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$35200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMagnifierShapePath()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$33100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeUpPenBrushIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$41000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupBackLightMode()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$36400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupBlendMode()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$28300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupColor()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$28100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$1600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupMode()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$1300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupPenBrushColor()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$39400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupPenBrushHardness()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$40100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupPenBrushTexturePath()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$41600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupPenBrushType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$39700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupPenEraserColor()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$42300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupPenEraserLiveTime()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$41900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupPenHighLightTexturePath()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$40700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupPenIsEraser()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$39900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupPenPointSize()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$40300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupPenPointStride()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$40500(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupPenTouch()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$41400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMakeupResource()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$2400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearManualBodySlimmingAdjustIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$48600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearManualBodySlimmingAdjustType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$48400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearManualBodySlimmingHeightData()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$49000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearManualBodySlimmingSlimData()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$49400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearManualBodySlimmingZoomData()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$50200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMemojiEnableEditMode()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$7300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMemojiGroup()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$6700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMemojiIconHeight()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$7700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMemojiIconWidth()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$7500(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMemojiStyle()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$7000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMemojiUserConfigJson()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$6400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMoreMediaData()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$46500(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMoveMagnifierContentDistance()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$34600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMusicWavePath()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$8200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearMusicWaveTime()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$8500(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearNEditFlawUndoNums()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$26400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearNMagicRemovelUndoNums()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$30600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearNeedMakeupClearOldResource()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$2700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearNoseShadowIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$10300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearOilfreeIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$30800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearOilpaintSourcePath()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$27000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearPassThroughParams()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$44600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearPickingMediaPath()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$14400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearPickingMediaType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$14200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearPlayrate()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$13400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearRelightingConfig()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$20600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearSafeUiArea()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$14900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearSeekPoint()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$13200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearServerMediaType()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$45700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearServerResultPath()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$45300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearSetEditFlawParams()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$25600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearSetFaceSegForBeauty()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$24600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearShouldUseFacemask()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$17800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearShouldUseGender()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$17600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearShouldUseLandmarksmask()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$27700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearSlideEndWithNewEffect()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$11600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearSlideNewEffectDisplayLeft()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$11200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearSlideNewEffectDisplayRight()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$11400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearSmartBeautyIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$44200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearSoften()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearStartPoint()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$23000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearSticker()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$37200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearStickerEnable()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$36600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearStickerIntensityWeightActive()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$22100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearStickerMainEnable()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$36800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearStickers()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$38000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearSwapFaceImagePath()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$3800(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearTeethBrightenIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$9900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearThermageIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$44900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearTimestamp()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$28700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearTriggerInputText()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$38700(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearTriggerInputTextIndex()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$39000(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearUseLowPowerSensor()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$31600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearUseMaleMakeup()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$12600(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearUseSkinAndHairSegModel()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$32200(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearUserLocation()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$7900(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearVideoLength()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$16100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearWaterSkinIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$43300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearWeakenMakeupIntensityProp()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$32400(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearWhiteSkinConfig()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$29300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearWhiteSkinIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$29100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearWocanIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$43100(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public clearWrinkleRemoveIntensity()Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->access$9300(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-object p0
.end method

.method public getAdjustEffectType()Lcom/kwai/video/westeros/models/AdjustEffectType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getAdjustEffectType()Lcom/kwai/video/westeros/models/AdjustEffectType;

    move-result-object v0

    return-object v0
.end method

.method public getAdjustEffectTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getAdjustEffectTypeValue()I

    move-result v0

    return v0
.end method

.method public getAideflawIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getAideflawIntensity()F

    move-result v0

    return v0
.end method

.method public getAieyelidIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getAieyelidIntensity()F

    move-result v0

    return v0
.end method

.method public getAllDeletedWhenResetRecording()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getAllDeletedWhenResetRecording()Z

    move-result v0

    return v0
.end method

.method public getAnimojiData()Lcom/kwai/video/westeros/models/AnimojiData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getAnimojiData()Lcom/kwai/video/westeros/models/AnimojiData;

    move-result-object v0

    return-object v0
.end method

.method public getBasicAdjustIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBasicAdjustIntensity()F

    move-result v0

    return v0
.end method

.method public getBeautifyGroupPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBeautifyGroupPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBeautifyGroupPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBeautifyGroupPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getBeautifyLipsIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBeautifyLipsIntensity()F

    move-result v0

    return v0
.end method

.method public getBeautifyPanelStatus()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBeautifyPanelStatus()I

    move-result v0

    return v0
.end method

.method public getBeautifyPreviewPart()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBeautifyPreviewPart()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBeautifyPreviewPartBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBeautifyPreviewPartBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getBeautifySecondBrightIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBeautifySecondBrightIntensity()F

    move-result v0

    return v0
.end method

.method public getBeautyAnyIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBeautyAnyIntensity()F

    move-result v0

    return v0
.end method

.method public getBeautyAnyType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBeautyAnyType()I

    move-result v0

    return v0
.end method

.method public getBeautyzerooptIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBeautyzerooptIntensity()F

    move-result v0

    return v0
.end method

.method public getBlendMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBlendMode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBlendModeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBlendModeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getBodySlimmingAdjustIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBodySlimmingAdjustIntensity()F

    move-result v0

    return v0
.end method

.method public getBodySlimmingAdjustType()Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBodySlimmingAdjustType()Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    move-result-object v0

    return-object v0
.end method

.method public getBodySlimmingAdjustTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBodySlimmingAdjustTypeValue()I

    move-result v0

    return v0
.end method

.method public getBodySlimmingGradient()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBodySlimmingGradient()Z

    move-result v0

    return v0
.end method

.method public getBokehDepthConfig()Lcom/kwai/video/westeros/models/BokehConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBokehDepthConfig()Lcom/kwai/video/westeros/models/BokehConfig;

    move-result-object v0

    return-object v0
.end method

.method public getBokehDepthEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBokehDepthEnable()Z

    move-result v0

    return v0
.end method

.method public getBokehDepthEnableTestMode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBokehDepthEnableTestMode()Z

    move-result v0

    return v0
.end method

.method public getBokehDepthFocalLength()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBokehDepthFocalLength()F

    move-result v0

    return v0
.end method

.method public getBokehDepthMask()Lcom/kwai/video/westeros/models/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBokehDepthMask()Lcom/kwai/video/westeros/models/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getBokehDepthQuality()Lcom/kwai/video/westeros/models/BokehQuality;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBokehDepthQuality()Lcom/kwai/video/westeros/models/BokehQuality;

    move-result-object v0

    return-object v0
.end method

.method public getBokehDepthQualityValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBokehDepthQualityValue()I

    move-result v0

    return v0
.end method

.method public getBokehDepthRadius()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBokehDepthRadius()F

    move-result v0

    return v0
.end method

.method public getBokehDepthSpotShape()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBokehDepthSpotShape()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBokehDepthSpotShapeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBokehDepthSpotShapeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getBokehDepthTouchPosition()Lcom/kwai/video/westeros/models/BokehDepthTouch;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBokehDepthTouchPosition()Lcom/kwai/video/westeros/models/BokehDepthTouch;

    move-result-object v0

    return-object v0
.end method

.method public getBokehDepthType()Lcom/kwai/video/westeros/models/BokehType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBokehDepthType()Lcom/kwai/video/westeros/models/BokehType;

    move-result-object v0

    return-object v0
.end method

.method public getBokehDepthTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBokehDepthTypeValue()I

    move-result v0

    return v0
.end method

.method public getBoomGameJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBoomGameJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBoomGameJsonBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBoomGameJsonBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getBright()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getBright()F

    move-result v0

    return v0
.end method

.method public getClarityIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getClarityIntensity()F

    move-result v0

    return v0
.end method

.method public getClientWorkProcess()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getClientWorkProcess()I

    move-result v0

    return v0
.end method

.method public getClientWorkProgresses()Lcom/kwai/video/westeros/models/ClientWorkProgress;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getClientWorkProgresses()Lcom/kwai/video/westeros/models/ClientWorkProgress;

    move-result-object v0

    return-object v0
.end method

.method public getColoringContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getColoringContent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getColoringContentBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getColoringContentBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getCommandType()Lcom/kwai/video/westeros/models/EffectCommandType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getCommandType()Lcom/kwai/video/westeros/models/EffectCommandType;

    move-result-object v0

    return-object v0
.end method

.method public getCommandTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getCommandTypeValue()I

    move-result v0

    return v0
.end method

.method public getCustomInputTexts(I)Lcom/kwai/video/westeros/models/CustomInputText;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->getCustomInputTexts(I)Lcom/kwai/video/westeros/models/CustomInputText;

    move-result-object p1

    return-object p1
.end method

.method public getCustomInputTextsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getCustomInputTextsCount()I

    move-result v0

    return v0
.end method

.method public getCustomInputTextsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/CustomInputText;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getCustomInputTextsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCustomStickerJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getCustomStickerJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCustomStickerJsonBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getCustomStickerJsonBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getCustomTriggerType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getCustomTriggerType()I

    move-result v0

    return v0
.end method

.method public getDefinitionIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getDefinitionIntensity()F

    move-result v0

    return v0
.end method

.method public getDeformIndensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getDeformIndensity()F

    move-result v0

    return v0
.end method

.method public getDeformMode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getDeformMode()I

    move-result v0

    return v0
.end method

.method public getEffectIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEffectIntensity()F

    move-result v0

    return v0
.end method

.method public getEffectKeys(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->getEffectKeys(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getEffectKeysBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->getEffectKeysBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getEffectKeysCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEffectKeysCount()I

    move-result v0

    return v0
.end method

.method public getEffectKeysList()Ljava/util/List;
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

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEffectKeysList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEnableBigeyeOptimization()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEnableBigeyeOptimization()Z

    move-result v0

    return v0
.end method

.method public getEnableEnlargeMaxFaceCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEnableEnlargeMaxFaceCount()Z

    move-result v0

    return v0
.end method

.method public getEnableMagicFilter()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEnableMagicFilter()Z

    move-result v0

    return v0
.end method

.method public getEnableMakeupChildToZero()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEnableMakeupChildToZero()Z

    move-result v0

    return v0
.end method

.method public getEnableMvLookupFirst()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEnableMvLookupFirst()Z

    move-result v0

    return v0
.end method

.method public getEnableSmartBeautify()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEnableSmartBeautify()Z

    move-result v0

    return v0
.end method

.method public getEnableSmartBeauty()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEnableSmartBeauty()Z

    move-result v0

    return v0
.end method

.method public getEnableUndoWarpEdit()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEnableUndoWarpEdit()Z

    move-result v0

    return v0
.end method

.method public getEnableUndoWarpPhoto()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEnableUndoWarpPhoto()Z

    move-result v0

    return v0
.end method

.method public getEnableUndoWarpPhotoRefreshData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEnableUndoWarpPhotoRefreshData()Z

    move-result v0

    return v0
.end method

.method public getEndPoint()Lcom/kwai/video/westeros/models/FMPoint;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEndPoint()Lcom/kwai/video/westeros/models/FMPoint;

    move-result-object v0

    return-object v0
.end method

.method public getEvenSkinIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEvenSkinIntensity()F

    move-result v0

    return v0
.end method

.method public getEyeBagRemoveIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEyeBagRemoveIntensity()F

    move-result v0

    return v0
.end method

.method public getEyeBrightenIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getEyeBrightenIntensity()F

    move-result v0

    return v0
.end method

.method public getFaceDeformSelection(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->getFaceDeformSelection(I)I

    move-result p1

    return p1
.end method

.method public getFaceDeformSelectionCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getFaceDeformSelectionCount()I

    move-result v0

    return v0
.end method

.method public getFaceDeformSelectionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getFaceDeformSelectionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFaceShadowIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getFaceShadowIntensity()F

    move-result v0

    return v0
.end method

.method public getFaceTextureIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getFaceTextureIntensity()F

    move-result v0

    return v0
.end method

.method public getFilterBasicAdjustType()Lcom/kwai/video/westeros/models/FilterBasicAdjustType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getFilterBasicAdjustType()Lcom/kwai/video/westeros/models/FilterBasicAdjustType;

    move-result-object v0

    return-object v0
.end method

.method public getFilterBasicAdjustTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getFilterBasicAdjustTypeValue()I

    move-result v0

    return v0
.end method

.method public getFlashlightIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getFlashlightIntensity()F

    move-result v0

    return v0
.end method

.method public getGenderUsingType()Lcom/kwai/video/westeros/models/GenderUsingType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getGenderUsingType()Lcom/kwai/video/westeros/models/GenderUsingType;

    move-result-object v0

    return-object v0
.end method

.method public getGenderUsingTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getGenderUsingTypeValue()I

    move-result v0

    return v0
.end method

.method public getGroupEffect()Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getGroupEffect()Lcom/kwai/video/westeros/models/EffectResource;

    move-result-object v0

    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGroupNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getGroupNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getHairClipConfig()Lcom/kwai/video/westeros/models/HairClipConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getHairClipConfig()Lcom/kwai/video/westeros/models/HairClipConfig;

    move-result-object v0

    return-object v0
.end method

.method public getHairDyeingMode()Lcom/kwai/video/westeros/models/HairDyeingMode;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getHairDyeingMode()Lcom/kwai/video/westeros/models/HairDyeingMode;

    move-result-object v0

    return-object v0
.end method

.method public getHairDyeingModeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getHairDyeingModeValue()I

    move-result v0

    return v0
.end method

.method public getHairSofteningImageMode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getHairSofteningImageMode()Z

    move-result v0

    return v0
.end method

.method public getHairSofteningStrength()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getHairSofteningStrength()F

    move-result v0

    return v0
.end method

.method public getHumanMattingType()Lcom/kwai/video/westeros/models/HumanMattingType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getHumanMattingType()Lcom/kwai/video/westeros/models/HumanMattingType;

    move-result-object v0

    return-object v0
.end method

.method public getHumanMattingTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getHumanMattingTypeValue()I

    move-result v0

    return v0
.end method

.method public getInputText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getInputText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInputTextBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getInputTextBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getInputTextIndex()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getInputTextIndex()I

    move-result v0

    return v0
.end method

.method public getIntensityWeight()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getIntensityWeight()F

    move-result v0

    return v0
.end method

.method public getIntputTextFont()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getIntputTextFont()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIntputTextFontBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getIntputTextFontBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getIsActive()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getIsActive()Z

    move-result v0

    return v0
.end method

.method public getIsEditAutoStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getIsEditAutoStatus()Z

    move-result v0

    return v0
.end method

.method public getIsEditFlawAuto()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getIsEditFlawAuto()Z

    move-result v0

    return v0
.end method

.method public getIsEditStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getIsEditStatus()Z

    move-result v0

    return v0
.end method

.method public getIsLivePk360P()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getIsLivePk360P()Z

    move-result v0

    return v0
.end method

.method public getIsMagicRemovelStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getIsMagicRemovelStatus()Z

    move-result v0

    return v0
.end method

.method public getIsMainSticker()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getIsMainSticker()Z

    move-result v0

    return v0
.end method

.method public getIsOpenFlaw()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getIsOpenFlaw()Z

    move-result v0

    return v0
.end method

.method public getLiquifyIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLiquifyIntensity()F

    move-result v0

    return v0
.end method

.method public getLiquifyRadius()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLiquifyRadius()F

    move-result v0

    return v0
.end method

.method public getLiquifySize()Lcom/kwai/video/westeros/models/FMSize;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLiquifySize()Lcom/kwai/video/westeros/models/FMSize;

    move-result-object v0

    return-object v0
.end method

.method public getLiquifyStride()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLiquifyStride()F

    move-result v0

    return v0
.end method

.method public getLiquifyType()Lcom/kwai/video/westeros/models/LiquifyType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLiquifyType()Lcom/kwai/video/westeros/models/LiquifyType;

    move-result-object v0

    return-object v0
.end method

.method public getLiquifyTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLiquifyTypeValue()I

    move-result v0

    return v0
.end method

.method public getLiquifyistouchbegin()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLiquifyistouchbegin()Z

    move-result v0

    return v0
.end method

.method public getLiquifyistouchend()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLiquifyistouchend()Z

    move-result v0

    return v0
.end method

.method public getLookupDimension()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLookupDimension()I

    move-result v0

    return v0
.end method

.method public getLookupIntensity()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLookupIntensity()F

    move-result v0

    return v0
.end method

.method public getLookupParam()Lcom/kwai/video/westeros/models/EffectLookupParam;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLookupParam()Lcom/kwai/video/westeros/models/EffectLookupParam;

    move-result-object v0

    return-object v0
.end method

.method public getLookupPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLookupPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLookupPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLookupPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getLookupSlideParam()Lcom/kwai/video/westeros/models/EffectLookupSlideParam;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLookupSlideParam()Lcom/kwai/video/westeros/models/EffectLookupSlideParam;

    move-result-object v0

    return-object v0
.end method

.method public getLookupType()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getLookupType()I

    move-result v0

    return v0
.end method

.method public getMagicRemovelMask()Lcom/kwai/video/westeros/models/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMagicRemovelMask()Lcom/kwai/video/westeros/models/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getMagnifierBorderColor(I)F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->getMagnifierBorderColor(I)F

    move-result p1

    return p1
.end method

.method public getMagnifierBorderColorCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMagnifierBorderColorCount()I

    move-result v0

    return v0
.end method

.method public getMagnifierBorderColorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMagnifierBorderColorList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMagnifierBorderRadius()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMagnifierBorderRadius()F

    move-result v0

    return v0
.end method

.method public getMagnifierBorderWidth()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMagnifierBorderWidth()F

    move-result v0

    return v0
.end method

.method public getMagnifierCanvasSize(I)F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->getMagnifierCanvasSize(I)F

    move-result p1

    return p1
.end method

.method public getMagnifierCanvasSizeCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMagnifierCanvasSizeCount()I

    move-result v0

    return v0
.end method

.method public getMagnifierCanvasSizeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMagnifierCanvasSizeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMagnifierContentScale()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMagnifierContentScale()F

    move-result v0

    return v0
.end method

.method public getMagnifierFaceTrackId()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMagnifierFaceTrackId()I

    move-result v0

    return v0
.end method

.method public getMagnifierShapePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMagnifierShapePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMagnifierShapePathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMagnifierShapePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMakeUpPenBrushIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeUpPenBrushIntensity()F

    move-result v0

    return v0
.end method

.method public getMakeupBackLightMode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupBackLightMode()I

    move-result v0

    return v0
.end method

.method public getMakeupBlendMode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupBlendMode()I

    move-result v0

    return v0
.end method

.method public getMakeupColor()Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupColor()Lcom/kwai/video/westeros/models/MakeupColor;

    move-result-object v0

    return-object v0
.end method

.method public getMakeupIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupIntensity()F

    move-result v0

    return v0
.end method

.method public getMakeupMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupMode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMakeupModeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupModeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMakeupPenBrushColor()Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenBrushColor()Lcom/kwai/video/westeros/models/EffectColor;

    move-result-object v0

    return-object v0
.end method

.method public getMakeupPenBrushHardness()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenBrushHardness()F

    move-result v0

    return v0
.end method

.method public getMakeupPenBrushTexturePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenBrushTexturePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMakeupPenBrushTexturePathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenBrushTexturePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMakeupPenBrushType()Lcom/kwai/video/westeros/models/EffectMakeupPenBrushType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenBrushType()Lcom/kwai/video/westeros/models/EffectMakeupPenBrushType;

    move-result-object v0

    return-object v0
.end method

.method public getMakeupPenBrushTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenBrushTypeValue()I

    move-result v0

    return v0
.end method

.method public getMakeupPenEraserColor()Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenEraserColor()Lcom/kwai/video/westeros/models/EffectColor;

    move-result-object v0

    return-object v0
.end method

.method public getMakeupPenEraserLiveTime()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenEraserLiveTime()F

    move-result v0

    return v0
.end method

.method public getMakeupPenHighLightTexturePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenHighLightTexturePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMakeupPenHighLightTexturePathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenHighLightTexturePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMakeupPenIsEraser()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenIsEraser()Z

    move-result v0

    return v0
.end method

.method public getMakeupPenPointSize()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenPointSize()F

    move-result v0

    return v0
.end method

.method public getMakeupPenPointStride()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenPointStride()F

    move-result v0

    return v0
.end method

.method public getMakeupPenTouch()Lcom/kwai/video/westeros/models/MakeupPenTouch;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupPenTouch()Lcom/kwai/video/westeros/models/MakeupPenTouch;

    move-result-object v0

    return-object v0
.end method

.method public getMakeupResource(I)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupResource(I)Lcom/kwai/video/westeros/models/MakeupResource;

    move-result-object p1

    return-object p1
.end method

.method public getMakeupResourceCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupResourceCount()I

    move-result v0

    return v0
.end method

.method public getMakeupResourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/MakeupResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMakeupResourceList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getManualBodySlimmingAdjustIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getManualBodySlimmingAdjustIntensity()F

    move-result v0

    return v0
.end method

.method public getManualBodySlimmingAdjustType()Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getManualBodySlimmingAdjustType()Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    move-result-object v0

    return-object v0
.end method

.method public getManualBodySlimmingAdjustTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getManualBodySlimmingAdjustTypeValue()I

    move-result v0

    return v0
.end method

.method public getManualBodySlimmingHeightData()Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getManualBodySlimmingHeightData()Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;

    move-result-object v0

    return-object v0
.end method

.method public getManualBodySlimmingSlimData()Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getManualBodySlimmingSlimData()Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    move-result-object v0

    return-object v0
.end method

.method public getManualBodySlimmingZoomData(I)Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->getManualBodySlimmingZoomData(I)Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    move-result-object p1

    return-object p1
.end method

.method public getManualBodySlimmingZoomDataCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getManualBodySlimmingZoomDataCount()I

    move-result v0

    return v0
.end method

.method public getManualBodySlimmingZoomDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getManualBodySlimmingZoomDataList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMemojiEnableEditMode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMemojiEnableEditMode()Z

    move-result v0

    return v0
.end method

.method public getMemojiGroup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMemojiGroup()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMemojiGroupBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMemojiGroupBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMemojiIconHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMemojiIconHeight()I

    move-result v0

    return v0
.end method

.method public getMemojiIconWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMemojiIconWidth()I

    move-result v0

    return v0
.end method

.method public getMemojiStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMemojiStyle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMemojiStyleBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMemojiStyleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMemojiUserConfigJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMemojiUserConfigJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMemojiUserConfigJsonBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMemojiUserConfigJsonBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMoreMediaData(I)Lcom/kwai/video/westeros/models/PickingMediaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->getMoreMediaData(I)Lcom/kwai/video/westeros/models/PickingMediaData;

    move-result-object p1

    return-object p1
.end method

.method public getMoreMediaDataCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMoreMediaDataCount()I

    move-result v0

    return v0
.end method

.method public getMoreMediaDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/PickingMediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMoreMediaDataList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMoveMagnifierContentDistance(I)F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->getMoveMagnifierContentDistance(I)F

    move-result p1

    return p1
.end method

.method public getMoveMagnifierContentDistanceCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMoveMagnifierContentDistanceCount()I

    move-result v0

    return v0
.end method

.method public getMoveMagnifierContentDistanceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMoveMagnifierContentDistanceList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMusicWavePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMusicWavePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMusicWavePathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMusicWavePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMusicWaveTime()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getMusicWaveTime()F

    move-result v0

    return v0
.end method

.method public getNEditFlawUndoNums()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getNEditFlawUndoNums()I

    move-result v0

    return v0
.end method

.method public getNMagicRemovelUndoNums()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getNMagicRemovelUndoNums()I

    move-result v0

    return v0
.end method

.method public getNeedMakeupClearOldResource()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getNeedMakeupClearOldResource()Z

    move-result v0

    return v0
.end method

.method public getNoseShadowIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getNoseShadowIntensity()F

    move-result v0

    return v0
.end method

.method public getOilfreeIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getOilfreeIntensity()F

    move-result v0

    return v0
.end method

.method public getOilpaintSourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getOilpaintSourcePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOilpaintSourcePathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getOilpaintSourcePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPassThroughParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getPassThroughParams()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPassThroughParamsBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getPassThroughParamsBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPickingMediaPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getPickingMediaPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPickingMediaPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getPickingMediaPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPickingMediaType()Lcom/kwai/video/westeros/models/PickingMediaResType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getPickingMediaType()Lcom/kwai/video/westeros/models/PickingMediaResType;

    move-result-object v0

    return-object v0
.end method

.method public getPickingMediaTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getPickingMediaTypeValue()I

    move-result v0

    return v0
.end method

.method public getPlayrate()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getPlayrate()F

    move-result v0

    return v0
.end method

.method public getRelightingConfig()Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getRelightingConfig()Lcom/kwai/video/westeros/models/RelightingConfig;

    move-result-object v0

    return-object v0
.end method

.method public getSafeUiArea()Lcom/kwai/video/westeros/models/SafeUIArea;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getSafeUiArea()Lcom/kwai/video/westeros/models/SafeUIArea;

    move-result-object v0

    return-object v0
.end method

.method public getSeekPoint()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getSeekPoint()F

    move-result v0

    return v0
.end method

.method public getServerMediaType()Lcom/kwai/video/westeros/models/PickingMediaResType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getServerMediaType()Lcom/kwai/video/westeros/models/PickingMediaResType;

    move-result-object v0

    return-object v0
.end method

.method public getServerMediaTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getServerMediaTypeValue()I

    move-result v0

    return v0
.end method

.method public getServerResultPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getServerResultPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServerResultPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getServerResultPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSetEditFlawParams()Lcom/kwai/video/westeros/models/EditFlawConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getSetEditFlawParams()Lcom/kwai/video/westeros/models/EditFlawConfig;

    move-result-object v0

    return-object v0
.end method

.method public getSetFaceSegForBeauty()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getSetFaceSegForBeauty()Z

    move-result v0

    return v0
.end method

.method public getShouldUseFacemask()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getShouldUseFacemask()Z

    move-result v0

    return v0
.end method

.method public getShouldUseGender()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getShouldUseGender()Z

    move-result v0

    return v0
.end method

.method public getShouldUseLandmarksmask()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getShouldUseLandmarksmask()Z

    move-result v0

    return v0
.end method

.method public getSlideEndWithNewEffect()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getSlideEndWithNewEffect()Z

    move-result v0

    return v0
.end method

.method public getSlideNewEffectDisplayLeft()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getSlideNewEffectDisplayLeft()F

    move-result v0

    return v0
.end method

.method public getSlideNewEffectDisplayRight()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getSlideNewEffectDisplayRight()F

    move-result v0

    return v0
.end method

.method public getSmartBeautyIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getSmartBeautyIntensity()F

    move-result v0

    return v0
.end method

.method public getSoften()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getSoften()F

    move-result v0

    return v0
.end method

.method public getStartPoint()Lcom/kwai/video/westeros/models/FMPoint;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getStartPoint()Lcom/kwai/video/westeros/models/FMPoint;

    move-result-object v0

    return-object v0
.end method

.method public getSticker()Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getSticker()Lcom/kwai/video/westeros/models/StickerInfo;

    move-result-object v0

    return-object v0
.end method

.method public getStickerEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getStickerEnable()Z

    move-result v0

    return v0
.end method

.method public getStickerIntensityWeightActive()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getStickerIntensityWeightActive()Z

    move-result v0

    return v0
.end method

.method public getStickerMainEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getStickerMainEnable()Z

    move-result v0

    return v0
.end method

.method public getStickers(I)Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->getStickers(I)Lcom/kwai/video/westeros/models/StickerInfo;

    move-result-object p1

    return-object p1
.end method

.method public getStickersCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getStickersCount()I

    move-result v0

    return v0
.end method

.method public getStickersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/StickerInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getStickersList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSwapFaceImagePath()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getSwapFaceImagePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSwapFaceImagePathBytes()Lcom/google/protobuf/ByteString;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getSwapFaceImagePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTeethBrightenIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getTeethBrightenIntensity()F

    move-result v0

    return v0
.end method

.method public getThermageIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getThermageIntensity()F

    move-result v0

    return v0
.end method

.method public getTimestamp()Lcom/kwai/video/westeros/models/FMTimeStamp;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getTimestamp()Lcom/kwai/video/westeros/models/FMTimeStamp;

    move-result-object v0

    return-object v0
.end method

.method public getTriggerInputText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getTriggerInputText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTriggerInputTextBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getTriggerInputTextBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTriggerInputTextIndex()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getTriggerInputTextIndex()I

    move-result v0

    return v0
.end method

.method public getUseLowPowerSensor()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getUseLowPowerSensor()Z

    move-result v0

    return v0
.end method

.method public getUseMaleMakeup()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getUseMaleMakeup()Z

    move-result v0

    return v0
.end method

.method public getUseSkinAndHairSegModel()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getUseSkinAndHairSegModel()Z

    move-result v0

    return v0
.end method

.method public getUserLocation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getUserLocation()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserLocationBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getUserLocationBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getVideoLength()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getVideoLength()I

    move-result v0

    return v0
.end method

.method public getWaterSkinIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getWaterSkinIntensity()F

    move-result v0

    return v0
.end method

.method public getWeakenMakeupIntensityProp()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getWeakenMakeupIntensityProp()I

    move-result v0

    return v0
.end method

.method public getWhiteSkinConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getWhiteSkinConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWhiteSkinConfigBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getWhiteSkinConfigBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getWhiteSkinIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getWhiteSkinIntensity()F

    move-result v0

    return v0
.end method

.method public getWocanIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getWocanIntensity()F

    move-result v0

    return v0
.end method

.method public getWrinkleRemoveIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->getWrinkleRemoveIntensity()F

    move-result v0

    return v0
.end method

.method public hasAnimojiData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasAnimojiData()Z

    move-result v0

    return v0
.end method

.method public hasBokehDepthConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasBokehDepthConfig()Z

    move-result v0

    return v0
.end method

.method public hasBokehDepthMask()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasBokehDepthMask()Z

    move-result v0

    return v0
.end method

.method public hasBokehDepthTouchPosition()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasBokehDepthTouchPosition()Z

    move-result v0

    return v0
.end method

.method public hasClientWorkProgresses()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasClientWorkProgresses()Z

    move-result v0

    return v0
.end method

.method public hasEndPoint()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasEndPoint()Z

    move-result v0

    return v0
.end method

.method public hasGroupEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasGroupEffect()Z

    move-result v0

    return v0
.end method

.method public hasHairClipConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasHairClipConfig()Z

    move-result v0

    return v0
.end method

.method public hasLiquifySize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasLiquifySize()Z

    move-result v0

    return v0
.end method

.method public hasLookupParam()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasLookupParam()Z

    move-result v0

    return v0
.end method

.method public hasLookupSlideParam()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasLookupSlideParam()Z

    move-result v0

    return v0
.end method

.method public hasMagicRemovelMask()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasMagicRemovelMask()Z

    move-result v0

    return v0
.end method

.method public hasMakeupColor()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasMakeupColor()Z

    move-result v0

    return v0
.end method

.method public hasMakeupPenBrushColor()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasMakeupPenBrushColor()Z

    move-result v0

    return v0
.end method

.method public hasMakeupPenEraserColor()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasMakeupPenEraserColor()Z

    move-result v0

    return v0
.end method

.method public hasMakeupPenTouch()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasMakeupPenTouch()Z

    move-result v0

    return v0
.end method

.method public hasManualBodySlimmingHeightData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasManualBodySlimmingHeightData()Z

    move-result v0

    return v0
.end method

.method public hasManualBodySlimmingSlimData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasManualBodySlimmingSlimData()Z

    move-result v0

    return v0
.end method

.method public hasRelightingConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasRelightingConfig()Z

    move-result v0

    return v0
.end method

.method public hasSafeUiArea()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasSafeUiArea()Z

    move-result v0

    return v0
.end method

.method public hasSetEditFlawParams()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasSetEditFlawParams()Z

    move-result v0

    return v0
.end method

.method public hasStartPoint()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasStartPoint()Z

    move-result v0

    return v0
.end method

.method public hasSticker()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasSticker()Z

    move-result v0

    return v0
.end method

.method public hasTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectCommand;->hasTimestamp()Z

    move-result v0

    return v0
.end method

.method public mergeAnimojiData(Lcom/kwai/video/westeros/models/AnimojiData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$27400(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/AnimojiData;)V

    return-object p0
.end method

.method public mergeBokehDepthConfig(Lcom/kwai/video/westeros/models/BokehConfig;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$21100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/BokehConfig;)V

    return-object p0
.end method

.method public mergeBokehDepthMask(Lcom/kwai/video/westeros/models/Bitmap;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$19400(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/Bitmap;)V

    return-object p0
.end method

.method public mergeBokehDepthTouchPosition(Lcom/kwai/video/westeros/models/BokehDepthTouch;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$18100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/BokehDepthTouch;)V

    return-object p0
.end method

.method public mergeClientWorkProgresses(Lcom/kwai/video/westeros/models/ClientWorkProgress;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$46900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/ClientWorkProgress;)V

    return-object p0
.end method

.method public mergeEndPoint(Lcom/kwai/video/westeros/models/FMPoint;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$23300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/FMPoint;)V

    return-object p0
.end method

.method public mergeGroupEffect(Lcom/kwai/video/westeros/models/EffectResource;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$4500(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public mergeHairClipConfig(Lcom/kwai/video/westeros/models/HairClipConfig;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$26700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/HairClipConfig;)V

    return-object p0
.end method

.method public mergeLiquifySize(Lcom/kwai/video/westeros/models/FMSize;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$24100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/FMSize;)V

    return-object p0
.end method

.method public mergeLookupParam(Lcom/kwai/video/westeros/models/EffectLookupParam;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$12300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectLookupParam;)V

    return-object p0
.end method

.method public mergeLookupSlideParam(Lcom/kwai/video/westeros/models/EffectLookupSlideParam;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$11900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectLookupSlideParam;)V

    return-object p0
.end method

.method public mergeMagicRemovelMask(Lcom/kwai/video/westeros/models/Bitmap;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$30100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/Bitmap;)V

    return-object p0
.end method

.method public mergeMakeupColor(Lcom/kwai/video/westeros/models/MakeupColor;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$28000(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/MakeupColor;)V

    return-object p0
.end method

.method public mergeMakeupPenBrushColor(Lcom/kwai/video/westeros/models/EffectColor;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$39300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectColor;)V

    return-object p0
.end method

.method public mergeMakeupPenEraserColor(Lcom/kwai/video/westeros/models/EffectColor;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$42200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectColor;)V

    return-object p0
.end method

.method public mergeMakeupPenTouch(Lcom/kwai/video/westeros/models/MakeupPenTouch;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$41300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/MakeupPenTouch;)V

    return-object p0
.end method

.method public mergeManualBodySlimmingHeightData(Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$48900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;)V

    return-object p0
.end method

.method public mergeManualBodySlimmingSlimData(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$49300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V

    return-object p0
.end method

.method public mergeRelightingConfig(Lcom/kwai/video/westeros/models/RelightingConfig;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$20500(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/RelightingConfig;)V

    return-object p0
.end method

.method public mergeSafeUiArea(Lcom/kwai/video/westeros/models/SafeUIArea;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$14800(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/SafeUIArea;)V

    return-object p0
.end method

.method public mergeSetEditFlawParams(Lcom/kwai/video/westeros/models/EditFlawConfig;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$25500(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EditFlawConfig;)V

    return-object p0
.end method

.method public mergeStartPoint(Lcom/kwai/video/westeros/models/FMPoint;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$22900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/FMPoint;)V

    return-object p0
.end method

.method public mergeSticker(Lcom/kwai/video/westeros/models/StickerInfo;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$37100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public mergeTimestamp(Lcom/kwai/video/westeros/models/FMTimeStamp;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$28600(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/FMTimeStamp;)V

    return-object p0
.end method

.method public removeCustomInputTexts(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$47900(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public removeMakeupResource(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$2500(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public removeManualBodySlimmingZoomData(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$50300(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public removeMoreMediaData(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$46600(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public removeStickers(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$38100(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setAdjustEffectType(Lcom/kwai/video/westeros/models/AdjustEffectType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$15300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/AdjustEffectType;)V

    return-object p0
.end method

.method public setAdjustEffectTypeValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$15200(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setAideflawIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$42400(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setAieyelidIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$43400(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setAllDeletedWhenResetRecording(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$6100(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setAnimojiData(Lcom/kwai/video/westeros/models/AnimojiData$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$27300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/AnimojiData$Builder;)V

    return-object p0
.end method

.method public setAnimojiData(Lcom/kwai/video/westeros/models/AnimojiData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$27200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/AnimojiData;)V

    return-object p0
.end method

.method public setBasicAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$5400(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setBeautifyGroupPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$32500(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBeautifyGroupPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$32700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setBeautifyLipsIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$10000(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setBeautifyPanelStatus(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$43900(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setBeautifyPreviewPart(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$43600(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBeautifyPreviewPartBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$43800(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setBeautifySecondBrightIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$10900(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setBeautyAnyIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$42800(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setBeautyAnyType(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$42600(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setBeautyzerooptIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$38400(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setBlendMode(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$18300(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBlendModeBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$18500(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setBodySlimmingAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$10700(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$10500(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;)V

    return-object p0
.end method

.method public setBodySlimmingAdjustTypeValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$10400(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setBodySlimmingGradient(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$22200(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setBokehDepthConfig(Lcom/kwai/video/westeros/models/BokehConfig$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$21000(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/BokehConfig$Builder;)V

    return-object p0
.end method

.method public setBokehDepthConfig(Lcom/kwai/video/westeros/models/BokehConfig;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$20900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/BokehConfig;)V

    return-object p0
.end method

.method public setBokehDepthEnable(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$16600(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setBokehDepthEnableTestMode(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$20700(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setBokehDepthFocalLength(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$17000(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setBokehDepthMask(Lcom/kwai/video/westeros/models/Bitmap$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$19300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/Bitmap$Builder;)V

    return-object p0
.end method

.method public setBokehDepthMask(Lcom/kwai/video/westeros/models/Bitmap;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$19200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/Bitmap;)V

    return-object p0
.end method

.method public setBokehDepthQuality(Lcom/kwai/video/westeros/models/BokehQuality;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$19000(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/BokehQuality;)V

    return-object p0
.end method

.method public setBokehDepthQualityValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$18900(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setBokehDepthRadius(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$16800(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setBokehDepthSpotShape(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$17200(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBokehDepthSpotShapeBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$17400(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setBokehDepthTouchPosition(Lcom/kwai/video/westeros/models/BokehDepthTouch$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$18000(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/BokehDepthTouch$Builder;)V

    return-object p0
.end method

.method public setBokehDepthTouchPosition(Lcom/kwai/video/westeros/models/BokehDepthTouch;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$17900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/BokehDepthTouch;)V

    return-object p0
.end method

.method public setBokehDepthType(Lcom/kwai/video/westeros/models/BokehType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$18700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/BokehType;)V

    return-object p0
.end method

.method public setBokehDepthTypeValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$18600(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setBoomGameJson(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$13700(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBoomGameJsonBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$13900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setBright(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$400(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setClarityIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$12900(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setClientWorkProcess(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$45000(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setClientWorkProgresses(Lcom/kwai/video/westeros/models/ClientWorkProgress$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$46800(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/ClientWorkProgress$Builder;)V

    return-object p0
.end method

.method public setClientWorkProgresses(Lcom/kwai/video/westeros/models/ClientWorkProgress;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$46700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/ClientWorkProgress;)V

    return-object p0
.end method

.method public setColoringContent(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$25000(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setColoringContentBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$25200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectCommandType;)V

    return-object p0
.end method

.method public setCommandTypeValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$100(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setCustomInputTexts(ILcom/kwai/video/westeros/models/CustomInputText$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$47200(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/CustomInputText$Builder;)V

    return-object p0
.end method

.method public setCustomInputTexts(ILcom/kwai/video/westeros/models/CustomInputText;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$47100(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/CustomInputText;)V

    return-object p0
.end method

.method public setCustomStickerJson(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$8600(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCustomStickerJsonBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$8800(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setCustomTriggerType(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$4700(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setDefinitionIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$48000(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setDeformIndensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$1000(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setDeformMode(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$800(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setEffectIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$4900(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setEffectKeys(ILjava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$21300(Lcom/kwai/video/westeros/models/EffectCommand;ILjava/lang/String;)V

    return-object p0
.end method

.method public setEnableBigeyeOptimization(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$31700(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setEnableEnlargeMaxFaceCount(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$32800(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setEnableMagicFilter(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$15000(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setEnableMakeupChildToZero(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$35300(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setEnableMvLookupFirst(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$31900(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setEnableSmartBeautify(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$28800(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setEnableSmartBeauty(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$44300(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setEnableUndoWarpEdit(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$35700(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setEnableUndoWarpPhoto(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$35900(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setEnableUndoWarpPhotoRefreshData(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$36100(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setEndPoint(Lcom/kwai/video/westeros/models/FMPoint$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$23200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-object p0
.end method

.method public setEndPoint(Lcom/kwai/video/westeros/models/FMPoint;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$23100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/FMPoint;)V

    return-object p0
.end method

.method public setEvenSkinIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$15800(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setEyeBagRemoveIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$9400(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setEyeBrightenIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$9600(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setFaceDeformSelection(II)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$31100(Lcom/kwai/video/westeros/models/EffectCommand;II)V

    return-object p0
.end method

.method public setFaceShadowIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$12700(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setFaceTextureIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$30900(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setFilterBasicAdjustType(Lcom/kwai/video/westeros/models/FilterBasicAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$5200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/FilterBasicAdjustType;)V

    return-object p0
.end method

.method public setFilterBasicAdjustTypeValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$5100(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setFlashlightIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$35500(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setGenderUsingType(Lcom/kwai/video/westeros/models/GenderUsingType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$9000(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/GenderUsingType;)V

    return-object p0
.end method

.method public setGenderUsingTypeValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$8900(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setGroupEffect(Lcom/kwai/video/westeros/models/EffectResource$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$4400(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectResource$Builder;)V

    return-object p0
.end method

.method public setGroupEffect(Lcom/kwai/video/westeros/models/EffectResource;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$4300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public setGroupName(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$4000(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setGroupNameBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$4200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setHairClipConfig(Lcom/kwai/video/westeros/models/HairClipConfig$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$26600(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/HairClipConfig$Builder;)V

    return-object p0
.end method

.method public setHairClipConfig(Lcom/kwai/video/westeros/models/HairClipConfig;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$26500(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/HairClipConfig;)V

    return-object p0
.end method

.method public setHairDyeingMode(Lcom/kwai/video/westeros/models/HairDyeingMode;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$24800(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/HairDyeingMode;)V

    return-object p0
.end method

.method public setHairDyeingModeValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$24700(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setHairSofteningImageMode(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$20100(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setHairSofteningStrength(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$19600(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setHumanMattingType(Lcom/kwai/video/westeros/models/HumanMattingType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$19900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/HumanMattingType;)V

    return-object p0
.end method

.method public setHumanMattingTypeValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$19800(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setInputText(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$5600(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInputTextBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$5800(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setInputTextIndex(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$5900(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setIntensityWeight(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$16400(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setIntputTextFont(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$15500(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIntputTextFontBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$15700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setIsActive(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$21800(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setIsEditAutoStatus(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$26100(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setIsEditFlawAuto(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$25900(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setIsEditStatus(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$25700(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setIsLivePk360P(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$13500(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setIsMagicRemovelStatus(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$30300(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setIsMainSticker(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$38200(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setIsOpenFlaw(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$16200(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setLiquifyIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$23700(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setLiquifyRadius(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$23500(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setLiquifySize(Lcom/kwai/video/westeros/models/FMSize$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$24000(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/FMSize$Builder;)V

    return-object p0
.end method

.method public setLiquifySize(Lcom/kwai/video/westeros/models/FMSize;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$23900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/FMSize;)V

    return-object p0
.end method

.method public setLiquifyStride(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$24300(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setLiquifyType(Lcom/kwai/video/westeros/models/LiquifyType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$22500(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/LiquifyType;)V

    return-object p0
.end method

.method public setLiquifyTypeValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$22400(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setLiquifyistouchbegin(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$29500(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setLiquifyistouchend(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$29700(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setLookupDimension(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$3300(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setLookupIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$3500(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setLookupParam(Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$12200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectLookupParam$Builder;)V

    return-object p0
.end method

.method public setLookupParam(Lcom/kwai/video/westeros/models/EffectLookupParam;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$12100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectLookupParam;)V

    return-object p0
.end method

.method public setLookupPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$2800(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLookupPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$3000(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setLookupSlideParam(Lcom/kwai/video/westeros/models/EffectLookupSlideParam$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$11800(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectLookupSlideParam$Builder;)V

    return-object p0
.end method

.method public setLookupSlideParam(Lcom/kwai/video/westeros/models/EffectLookupSlideParam;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$11700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectLookupSlideParam;)V

    return-object p0
.end method

.method public setLookupType(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$3100(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setMagicRemovelMask(Lcom/kwai/video/westeros/models/Bitmap$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$30000(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/Bitmap$Builder;)V

    return-object p0
.end method

.method public setMagicRemovelMask(Lcom/kwai/video/westeros/models/Bitmap;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$29900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/Bitmap;)V

    return-object p0
.end method

.method public setMagnifierBorderColor(IF)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$33300(Lcom/kwai/video/westeros/models/EffectCommand;IF)V

    return-object p0
.end method

.method public setMagnifierBorderRadius(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$33900(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setMagnifierBorderWidth(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$33700(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setMagnifierCanvasSize(IF)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$34700(Lcom/kwai/video/westeros/models/EffectCommand;IF)V

    return-object p0
.end method

.method public setMagnifierContentScale(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$34100(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setMagnifierFaceTrackId(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$35100(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setMagnifierShapePath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$33000(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMagnifierShapePathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$33200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMakeUpPenBrushIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$40900(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setMakeupBackLightMode(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$36300(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setMakeupBlendMode(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$28200(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setMakeupColor(Lcom/kwai/video/westeros/models/MakeupColor$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$27900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/MakeupColor$Builder;)V

    return-object p0
.end method

.method public setMakeupColor(Lcom/kwai/video/westeros/models/MakeupColor;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$27800(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/MakeupColor;)V

    return-object p0
.end method

.method public setMakeupIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$1500(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setMakeupMode(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$1200(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMakeupModeBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$1400(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMakeupPenBrushColor(Lcom/kwai/video/westeros/models/EffectColor$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$39200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectColor$Builder;)V

    return-object p0
.end method

.method public setMakeupPenBrushColor(Lcom/kwai/video/westeros/models/EffectColor;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$39100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectColor;)V

    return-object p0
.end method

.method public setMakeupPenBrushHardness(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$40000(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setMakeupPenBrushTexturePath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$41500(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMakeupPenBrushTexturePathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$41700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMakeupPenBrushType(Lcom/kwai/video/westeros/models/EffectMakeupPenBrushType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$39600(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectMakeupPenBrushType;)V

    return-object p0
.end method

.method public setMakeupPenBrushTypeValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$39500(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setMakeupPenEraserColor(Lcom/kwai/video/westeros/models/EffectColor$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$42100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectColor$Builder;)V

    return-object p0
.end method

.method public setMakeupPenEraserColor(Lcom/kwai/video/westeros/models/EffectColor;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$42000(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EffectColor;)V

    return-object p0
.end method

.method public setMakeupPenEraserLiveTime(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$41800(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setMakeupPenHighLightTexturePath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$40600(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMakeupPenHighLightTexturePathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$40800(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMakeupPenIsEraser(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$39800(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setMakeupPenPointSize(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$40200(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setMakeupPenPointStride(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$40400(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setMakeupPenTouch(Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$41200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/MakeupPenTouch$Builder;)V

    return-object p0
.end method

.method public setMakeupPenTouch(Lcom/kwai/video/westeros/models/MakeupPenTouch;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$41100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/MakeupPenTouch;)V

    return-object p0
.end method

.method public setMakeupResource(ILcom/kwai/video/westeros/models/MakeupResource$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$1800(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/MakeupResource$Builder;)V

    return-object p0
.end method

.method public setMakeupResource(ILcom/kwai/video/westeros/models/MakeupResource;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$1700(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/MakeupResource;)V

    return-object p0
.end method

.method public setManualBodySlimmingAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$48500(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setManualBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$48300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;)V

    return-object p0
.end method

.method public setManualBodySlimmingAdjustTypeValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$48200(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setManualBodySlimmingHeightData(Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$48800(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;)V

    return-object p0
.end method

.method public setManualBodySlimmingHeightData(Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$48700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;)V

    return-object p0
.end method

.method public setManualBodySlimmingSlimData(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$49200(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;)V

    return-object p0
.end method

.method public setManualBodySlimmingSlimData(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$49100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V

    return-object p0
.end method

.method public setManualBodySlimmingZoomData(ILcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$49600(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;)V

    return-object p0
.end method

.method public setManualBodySlimmingZoomData(ILcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$49500(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;)V

    return-object p0
.end method

.method public setMemojiEnableEditMode(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$7200(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setMemojiGroup(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$6600(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMemojiGroupBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$6800(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMemojiIconHeight(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$7600(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setMemojiIconWidth(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$7400(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setMemojiStyle(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$6900(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMemojiStyleBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$7100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMemojiUserConfigJson(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$6300(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMemojiUserConfigJsonBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$6500(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMoreMediaData(ILcom/kwai/video/westeros/models/PickingMediaData$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$45900(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/PickingMediaData$Builder;)V

    return-object p0
.end method

.method public setMoreMediaData(ILcom/kwai/video/westeros/models/PickingMediaData;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$45800(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/PickingMediaData;)V

    return-object p0
.end method

.method public setMoveMagnifierContentDistance(IF)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$34300(Lcom/kwai/video/westeros/models/EffectCommand;IF)V

    return-object p0
.end method

.method public setMusicWavePath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$8100(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMusicWavePathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$8300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMusicWaveTime(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$8400(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setNEditFlawUndoNums(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$26300(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setNMagicRemovelUndoNums(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$30500(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setNeedMakeupClearOldResource(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$2600(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setNoseShadowIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$10200(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setOilfreeIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$30700(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setOilpaintSourcePath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$26900(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setOilpaintSourcePathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$27100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPassThroughParams(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$44500(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPassThroughParamsBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$44700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPickingMediaPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$14300(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPickingMediaPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$14500(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPickingMediaType(Lcom/kwai/video/westeros/models/PickingMediaResType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$14100(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/PickingMediaResType;)V

    return-object p0
.end method

.method public setPickingMediaTypeValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$14000(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setPlayrate(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$13300(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setRelightingConfig(Lcom/kwai/video/westeros/models/RelightingConfig$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$20400(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/RelightingConfig$Builder;)V

    return-object p0
.end method

.method public setRelightingConfig(Lcom/kwai/video/westeros/models/RelightingConfig;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$20300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/RelightingConfig;)V

    return-object p0
.end method

.method public setSafeUiArea(Lcom/kwai/video/westeros/models/SafeUIArea$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$14700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/SafeUIArea$Builder;)V

    return-object p0
.end method

.method public setSafeUiArea(Lcom/kwai/video/westeros/models/SafeUIArea;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$14600(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/SafeUIArea;)V

    return-object p0
.end method

.method public setSeekPoint(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$13100(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setServerMediaType(Lcom/kwai/video/westeros/models/PickingMediaResType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$45600(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/PickingMediaResType;)V

    return-object p0
.end method

.method public setServerMediaTypeValue(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$45500(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setServerResultPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$45200(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setServerResultPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$45400(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSetEditFlawParams(Lcom/kwai/video/westeros/models/EditFlawConfig$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$25400(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EditFlawConfig$Builder;)V

    return-object p0
.end method

.method public setSetEditFlawParams(Lcom/kwai/video/westeros/models/EditFlawConfig;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$25300(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/EditFlawConfig;)V

    return-object p0
.end method

.method public setSetFaceSegForBeauty(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$24500(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setShouldUseFacemask(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$17700(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setShouldUseGender(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$17500(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setShouldUseLandmarksmask(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$27600(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setSlideEndWithNewEffect(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$11500(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setSlideNewEffectDisplayLeft(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$11100(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setSlideNewEffectDisplayRight(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$11300(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setSmartBeautyIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$44100(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setSoften(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$600(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setStartPoint(Lcom/kwai/video/westeros/models/FMPoint$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$22800(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-object p0
.end method

.method public setStartPoint(Lcom/kwai/video/westeros/models/FMPoint;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$22700(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/FMPoint;)V

    return-object p0
.end method

.method public setSticker(Lcom/kwai/video/westeros/models/StickerInfo$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$37000(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/StickerInfo$Builder;)V

    return-object p0
.end method

.method public setSticker(Lcom/kwai/video/westeros/models/StickerInfo;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$36900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public setStickerEnable(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$36500(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setStickerIntensityWeightActive(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$22000(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setStickerMainEnable(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$36700(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setStickers(ILcom/kwai/video/westeros/models/StickerInfo$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$37400(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/StickerInfo$Builder;)V

    return-object p0
.end method

.method public setStickers(ILcom/kwai/video/westeros/models/StickerInfo;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand;->access$37300(Lcom/kwai/video/westeros/models/EffectCommand;ILcom/kwai/video/westeros/models/StickerInfo;)V

    return-object p0
.end method

.method public setSwapFaceImagePath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$3700(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSwapFaceImagePathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$3900(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTeethBrightenIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$9800(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setThermageIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$44800(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setTimestamp(Lcom/kwai/video/westeros/models/FMTimeStamp$Builder;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$28500(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/FMTimeStamp$Builder;)V

    return-object p0
.end method

.method public setTimestamp(Lcom/kwai/video/westeros/models/FMTimeStamp;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$28400(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/kwai/video/westeros/models/FMTimeStamp;)V

    return-object p0
.end method

.method public setTriggerInputText(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$38600(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTriggerInputTextBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$38800(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTriggerInputTextIndex(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$38900(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setUseLowPowerSensor(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$31500(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setUseMaleMakeup(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$12500(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setUseSkinAndHairSegModel(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$32100(Lcom/kwai/video/westeros/models/EffectCommand;Z)V

    return-object p0
.end method

.method public setUserLocation(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$7800(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserLocationBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$8000(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setVideoLength(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$16000(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setWaterSkinIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$43200(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setWeakenMakeupIntensityProp(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$32300(Lcom/kwai/video/westeros/models/EffectCommand;I)V

    return-object p0
.end method

.method public setWhiteSkinConfig(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$29200(Lcom/kwai/video/westeros/models/EffectCommand;Ljava/lang/String;)V

    return-object p0
.end method

.method public setWhiteSkinConfigBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$29400(Lcom/kwai/video/westeros/models/EffectCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setWhiteSkinIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$29000(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setWocanIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$43000(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method

.method public setWrinkleRemoveIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand;->access$9200(Lcom/kwai/video/westeros/models/EffectCommand;F)V

    return-object p0
.end method
