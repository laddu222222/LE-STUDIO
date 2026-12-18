.class public Lvr2;
.super Ljava/lang/Object;

# interfaces
.implements Le39;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraMakeupApplyImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraMakeupApplyImpl.kt\ncom/kwai/videoeditor/mvpModel/manager/westeros/makeup/CameraMakeupApplyImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,213:1\n1863#2,2:214\n1863#2,2:216\n*S KotlinDebug\n*F\n+ 1 CameraMakeupApplyImpl.kt\ncom/kwai/videoeditor/mvpModel/manager/westeros/makeup/CameraMakeupApplyImpl\n*L\n83#1:214,2\n105#1:216,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CameraMakeupApplyImpl"

    iput-object v0, p0, Lvr2;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;)V
    .locals 1
    .param p1    # Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lvr2;->b:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    return-void
.end method

.method public b(FLjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    :try_start_0
    const-string p2, "&"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/kwai/video/westeros/models/BatchEffectCommand;)V
    .locals 1
    .param p1    # Lcom/kwai/video/westeros/models/BatchEffectCommand;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "batchCommand"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvr2;->b:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendBatchEffectCommand(Lcom/kwai/video/westeros/models/BatchEffectCommand;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "makeupApplyItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvr2;->i(Z)V

    invoke-static {}, Lcom/kwai/video/westeros/models/BatchEffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lvr2;->f(Z)Lcom/kwai/video/westeros/models/EffectCommand;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getFaceId()F

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getModel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lvr2;->b(FLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adjustMakeupMode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetMakeupResource:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v3, v4}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    invoke-static {}, Lcom/kwai/video/westeros/models/MakeupResource;->newBuilder()Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getIntensity()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/video/westeros/models/MakeupResource$Builder;->setIntensity(F)Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lvr2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/video/westeros/models/MakeupResource$Builder;->setResourceDir(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/MakeupResource$Builder;->setType(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-virtual {v3, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->addMakeupResource(Lcom/kwai/video/westeros/models/MakeupResource;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    invoke-virtual {p0, p1}, Lvr2;->c(Lcom/kwai/video/westeros/models/BatchEffectCommand;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lyed;->a:Lyed;

    invoke-virtual {v0, p1}, Lyed;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(Z)Lcom/kwai/video/westeros/models/EffectCommand;
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kEnableMakeupBackLight:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setMakeupBackLightMode(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/EffectCommand;

    return-object p1
.end method

.method public g(Lcom/kwai/video/westeros/models/EffectCommand;)V
    .locals 1
    .param p1    # Lcom/kwai/video/westeros/models/EffectCommand;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cmd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvr2;->b:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendEffectCommand(Lcom/kwai/video/westeros/models/EffectCommand;)V

    :cond_0
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "makeupApplyItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/westeros/models/BatchEffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lvr2;->f(Z)Lcom/kwai/video/westeros/models/EffectCommand;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getFaceId()F

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getModel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lvr2;->b(FLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adjustMakeupMode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetMakeupIntensity:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v3, v4}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getIntensity()F

    move-result v1

    invoke-virtual {v3, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setMakeupIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setMakeupMode(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    invoke-virtual {p0, p1}, Lvr2;->c(Lcom/kwai/video/westeros/models/BatchEffectCommand;)V

    return-void
.end method

.method public i(Z)V
    .locals 0

    invoke-static {p0, p1}, Le39$a;->a(Le39;Z)V

    return-void
.end method
