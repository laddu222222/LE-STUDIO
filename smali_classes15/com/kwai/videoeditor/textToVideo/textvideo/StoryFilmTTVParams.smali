.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;


# instance fields
.field public final commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final generateEntities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isCustomScript:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final styleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, "commonParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generateEntities"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->generateEntities:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->styleId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->resolution:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->isCustomScript:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_0

    const-string p2, "init"

    :cond_0
    move-object v2, p2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    move-result-object p1

    return-object p1
.end method

.method public buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "activity"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalId()I

    move-result v4

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayId()I

    move-result v6

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->getTaskId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->getVerticalName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->getGenerateWayName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->generateEntities:Ljava/util/List;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->styleId:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object v10, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->resolution:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object v11, v1

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->isCustomScript:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    move v12, v1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    const/4 v14, 0x0

    const/16 v15, 0x800

    const/16 v16, 0x0

    move-object v2, v1

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v16}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public getBizScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDraftBoxId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getDraftBoxId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getFuncType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getFuncType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGenerateRatio()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateRatio()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGenerateWayId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayId()I

    move-result v0

    return v0
.end method

.method public getGenerateWayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVerticalId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalId()I

    move-result v0

    return v0
.end method

.method public getVerticalName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isCustomScript()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->isCustomScript:Ljava/lang/Boolean;

    return-object v0
.end method
