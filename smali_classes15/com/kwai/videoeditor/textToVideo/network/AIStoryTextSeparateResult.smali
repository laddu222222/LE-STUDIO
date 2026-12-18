.class public final Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final styleCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final textList:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;->styleCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;->textList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getStyleCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;->styleCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextList()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;->textList:Ljava/lang/String;

    return-object v0
.end method
