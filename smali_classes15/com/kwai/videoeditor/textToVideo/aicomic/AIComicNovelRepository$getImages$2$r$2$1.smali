.class public final synthetic Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$2$r$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lb6m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->e0(ILjava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
        "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;",
        "Lb6m;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lq2;

    const/4 v1, 0x2

    const-string v4, "getStepResult"

    const-string v5, "getStepResult(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lq2;

    invoke-interface {v0, p1, p2}, Lq2;->g(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$2$r$2$1;->invoke(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
