.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;


# instance fields
.field public final commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->taskId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "init"

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;

    move-result-object p1

    return-object p1
.end method

.method public buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalId()I

    move-result v3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayId()I

    move-result v5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->getTaskId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->getVerticalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->getGenerateWayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateRatio()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object v10, v0

    :goto_2
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVGenerator;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getBizScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDraftBoxId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getDraftBoxId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getFuncType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getFuncType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGenerateRatio()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateRatio()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGenerateWayId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayId()I

    move-result v0

    return v0
.end method

.method public getGenerateWayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVerticalId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalId()I

    move-result v0

    return v0
.end method

.method public getVerticalName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
