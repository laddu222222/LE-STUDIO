.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;


# instance fields
.field public final commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final effect:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final generateEntities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;",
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

.field public final roleMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmRoleParameter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmRoleParameter;",
            ">;",
            "Ljava/lang/String;",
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

    const-string v0, "roleMessages"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->generateEntities:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->roleMessages:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->effect:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->styleId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->resolution:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->isCustomScript:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-string v0, "init"

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    move-result-object p1

    return-object p1
.end method

.method public buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;
    .locals 19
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

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalId()I

    move-result v4

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayId()I

    move-result v6

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->getTaskId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->getVerticalName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->getGenerateWayName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    iget-object v14, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->generateEntities:Ljava/util/List;

    iget-object v15, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->roleMessages:Ljava/util/List;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->styleId:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object v10, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->resolution:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object v11, v1

    :goto_3
    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->effect:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->isCustomScript:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    move v13, v1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    move-object v2, v1

    const/16 v16, 0x0

    const/16 v17, 0x2000

    const/16 v18, 0x0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public getBizScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDraftBoxId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getDraftBoxId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getFuncType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getFuncType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGenerateRatio()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateRatio()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGenerateWayId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayId()I

    move-result v0

    return v0
.end method

.method public getGenerateWayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVerticalId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalId()I

    move-result v0

    return v0
.end method

.method public getVerticalName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->commonParams:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isCustomScript()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;->isCustomScript:Ljava/lang/Boolean;

    return-object v0
.end method
