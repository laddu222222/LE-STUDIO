.class public final Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final defaultFailPicture:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final defaultGeneratingPicture:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final storyBoardImgBean:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final storyBoardVideoBean:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final storyBoardVideoBeanV2:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final storyBoardVideoBeanV31080p:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final storyBoardVideoBeanV3720p:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final styles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->defaultFailPicture:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->defaultGeneratingPicture:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->storyBoardImgBean:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->storyBoardVideoBean:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->storyBoardVideoBeanV2:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->storyBoardVideoBeanV3720p:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->storyBoardVideoBeanV31080p:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->styles:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDefaultFailPicture()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->defaultFailPicture:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultGeneratingPicture()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->defaultGeneratingPicture:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoryBoardImgBean()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->storyBoardImgBean:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStoryBoardVideoBean()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->storyBoardVideoBean:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStoryBoardVideoBeanV2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->storyBoardVideoBeanV2:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStoryBoardVideoBeanV31080p()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->storyBoardVideoBeanV31080p:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStoryBoardVideoBeanV3720p()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->storyBoardVideoBeanV3720p:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStyles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->styles:Ljava/util/List;

    return-object v0
.end method
