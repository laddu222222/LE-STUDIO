.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;


# instance fields
.field public final commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ttvSegmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "commonParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttvSegmentList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->mediaList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->ttvSegmentList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->taskId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p4, "init"

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalId()I

    move-result v3

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayId()I

    move-result v5

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->getTaskId()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getText()Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateRatio()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object v10, v1

    :goto_2
    iget-object v11, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->mediaList:Ljava/util/List;

    iget-object v12, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->ttvSegmentList:Ljava/util/List;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;-><init>(Landroidx/lifecycle/LifecycleOwner;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public getBizScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDraftBoxId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getDraftBoxId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getFuncType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getFuncType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGenerateRatio()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateRatio()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGenerateWayId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayId()I

    move-result v0

    return v0
.end method

.method public getGenerateWayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMediaList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->mediaList:Ljava/util/List;

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTtvSegmentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->ttvSegmentList:Ljava/util/List;

    return-object v0
.end method

.method public getVerticalId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalId()I

    move-result v0

    return v0
.end method

.method public getVerticalName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
