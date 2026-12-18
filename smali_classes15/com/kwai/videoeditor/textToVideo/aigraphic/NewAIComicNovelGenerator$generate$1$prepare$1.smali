.class public final synthetic Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$prepare$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function5;
.implements Lb6m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/kwai/videoeditor/tts/TTSSource;",
        "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Double;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;",
        "Lb6m;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    const/4 v1, 0x5

    const-string v4, "tts"

    const-string v5, "tts(Lcom/kwai/videoeditor/tts/TTSSource;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/tts/TTSSource;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/TTSSource;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->K(Lcom/kwai/videoeditor/tts/TTSSource;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/tts/TTSSource;

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    check-cast p5, Lg24;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$prepare$1;->invoke(Lcom/kwai/videoeditor/tts/TTSSource;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
