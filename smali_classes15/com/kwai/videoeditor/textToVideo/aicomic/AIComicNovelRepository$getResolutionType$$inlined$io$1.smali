.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->h0(ILjava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aicomic.AIComicNovelRepository$getResolutionType$$inlined$io$1"
    f = "AIComicNovelRepository.kt"
    i = {}
    l = {
        0x1c,
        0x1d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 AIComicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository\n*L\n1#1,22:1\n93#2,9:23\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $status$inlined:I

.field public final synthetic $taskId$inlined:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->$taskId$inlined:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->$status$inlined:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->$taskId$inlined:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->$status$inlined:I

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;-><init>(Lg24;Ljava/lang/String;I)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->$taskId$inlined:Ljava/lang/String;

    const-string v4, "aiText2ImgRatio"

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {p1, v1, v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->$status$inlined:I

    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->Z(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;)Lq2;

    move-result-object v1

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->label:I

    invoke-interface {v1, p1, p0}, Lq2;->g(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->Z(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;)Lq2;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getResolutionType$$inlined$io$1;->label:I

    invoke-interface {v1, p1, p0}, Lq2;->k(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;->getAiText2ImgRatio()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    const-string p1, ""

    :goto_3
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v3, v1}, Lngj;->d(Ljava/lang/String;IILjava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
