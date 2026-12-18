.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPushToNextStepInputData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aiText2ImgRatio:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final audioTtsSpeakerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final audioTtsSpeed:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "aiText2ImgRatio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPushToNextStepInputData;->aiText2ImgRatio:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPushToNextStepInputData;->audioTtsSpeakerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPushToNextStepInputData;->audioTtsSpeed:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final getAiText2ImgRatio()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPushToNextStepInputData;->aiText2ImgRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioTtsSpeakerId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPushToNextStepInputData;->audioTtsSpeakerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioTtsSpeed()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPushToNextStepInputData;->audioTtsSpeed:Ljava/lang/Float;

    return-object v0
.end method
