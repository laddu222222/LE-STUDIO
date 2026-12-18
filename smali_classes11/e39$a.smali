.class public final Le39$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le39;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Le39;Z)V
    .locals 3
    .param p0    # Le39;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/video/westeros/models/BatchEffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/westeros/models/EffectCommandType;->kShouldUseFaceMaskForBeautyMakeup:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setShouldUseFacemask(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/westeros/models/EffectCommandType;->kShouldUseFaceMaskForDGMakeup:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setShouldUseFacemask(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/westeros/models/EffectCommandType;->kShouldUseLandmarksMaskForBeautyMakeup:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setShouldUseLandmarksmask(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/westeros/models/EffectCommandType;->kShouldUseLandmarksMaskForDGMakeup:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setShouldUseLandmarksmask(Z)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Le39;->c(Lcom/kwai/video/westeros/models/BatchEffectCommand;)V

    return-void
.end method
