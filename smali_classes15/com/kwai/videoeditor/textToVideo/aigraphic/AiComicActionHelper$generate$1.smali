.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->a(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aigraphic.AiComicActionHelper"
    f = "AiComicActionHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x2a,
        0x31,
        0x3b,
        0x4b
    }
    m = "generate"
    n = {
        "this",
        "actionMode",
        "introduction",
        "sceneRatio",
        "styleCode",
        "speakerId",
        "speakerSpeed",
        "this",
        "actionMode",
        "introduction",
        "sceneRatio",
        "styleCode",
        "speakerId",
        "speakerSpeed",
        "this",
        "actionMode",
        "introduction",
        "sceneRatio",
        "styleCode",
        "speakerId",
        "speakerSpeed",
        "this",
        "actionMode",
        "introduction",
        "sceneRatio",
        "styleCode",
        "speakerId",
        "speakerSpeed"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "F$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "F$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "F$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "F$0"
    }
.end annotation


# instance fields
.field public F$0:F

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->label:I

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->a(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
