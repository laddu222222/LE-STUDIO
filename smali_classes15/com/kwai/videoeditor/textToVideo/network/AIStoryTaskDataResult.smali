.class public final Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final batchTextSeparate:Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final genCamaraPhoto:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final genScript:Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScript;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final genStoryBoardVideo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScript;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScript;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;",
            ">;>;",
            "Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScript;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;->batchTextSeparate:Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;->genCamaraPhoto:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;->genStoryBoardVideo:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;->genScript:Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScript;

    return-void
.end method


# virtual methods
.method public final getBatchTextSeparate()Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;->batchTextSeparate:Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;

    return-object v0
.end method

.method public final getGenCamaraPhoto()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;->genCamaraPhoto:Ljava/util/Map;

    return-object v0
.end method

.method public final getGenScript()Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScript;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;->genScript:Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScript;

    return-object v0
.end method

.method public final getGenStoryBoardVideo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;->genStoryBoardVideo:Ljava/util/Map;

    return-object v0
.end method
