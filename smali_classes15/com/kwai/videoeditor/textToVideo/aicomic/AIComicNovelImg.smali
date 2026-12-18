.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final code:I

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final itemPrompt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final itemPromptTextAntispam:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final nodeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final role:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodeId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->nodeId:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->code:I

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->itemPrompt:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->url:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->role:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->itemPromptTextAntispam:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->code:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemPrompt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->itemPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemPromptTextAntispam()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->itemPromptTextAntispam:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNodeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->nodeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final isRiskControlled()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->itemPromptTextAntispam:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
