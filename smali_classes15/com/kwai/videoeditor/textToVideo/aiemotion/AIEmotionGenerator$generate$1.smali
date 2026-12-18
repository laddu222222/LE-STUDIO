.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;->c(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiemotion.AIEmotionGenerator"
    f = "AIEmotionGenerator.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7
    }
    l = {
        0x38,
        0x42,
        0x45,
        0x4e,
        0x5a,
        0x5f,
        0x73,
        0x76
    }
    m = "generate"
    n = {
        "this",
        "material",
        "this",
        "material",
        "paragraphs",
        "this",
        "material",
        "paragraphs",
        "config",
        "this",
        "material",
        "paragraphs",
        "config",
        "resInfo",
        "this",
        "material",
        "paragraphs",
        "config",
        "resInfo",
        "pathMap",
        "materialMap",
        "translateTexts",
        "tts",
        "ttsInfo",
        "this",
        "material",
        "resInfo",
        "materialMap",
        "translateTexts",
        "this",
        "material",
        "ttvDraft",
        "material",
        "ttvDraft",
        "videoProject"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->label:I

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;->c(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
