.class public final Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public actionMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public asrResult:Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public genScriptResult:Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ocrResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletOcrResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletOcrResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;->actionMode:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;->asrResult:Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;->genScriptResult:Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;->ocrResult:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getActionMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;->actionMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getAsrResult()Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;->asrResult:Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;

    return-object v0
.end method

.method public final getGenScriptResult()Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;->genScriptResult:Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;

    return-object v0
.end method

.method public final getOcrResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletOcrResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;->ocrResult:Ljava/util/List;

    return-object v0
.end method

.method public final setActionMode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;->actionMode:Ljava/lang/String;

    return-void
.end method

.method public final setAsrResult(Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;->asrResult:Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;

    return-void
.end method

.method public final setGenScriptResult(Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;->genScriptResult:Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;

    return-void
.end method

.method public final setOcrResult(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletOcrResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;->ocrResult:Ljava/util/List;

    return-void
.end method
