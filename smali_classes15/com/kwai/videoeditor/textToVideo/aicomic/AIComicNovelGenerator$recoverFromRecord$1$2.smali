.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lkotlin/Triple<",
        "+",
        "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aicomic.AIComicNovelGenerator$recoverFromRecord$1$2"
    f = "AIComicNovelGenerator.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0x52,
        0x53,
        0x54
    }
    m = "invokeSuspend"
    n = {
        "config",
        "config",
        "status"
    }
    s = {
        "L$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Triple<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->I$0:I

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->f0(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;->d(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;)Ljava/lang/String;

    move-result-object v4

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->label:I

    invoke-virtual {v1, v4, p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->j0(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;->d(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;)Ljava/lang/String;

    move-result-object v4

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->I$0:I

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromRecord$1$2;->label:I

    invoke-virtual {v3, v4, p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->d0(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_6
    move v0, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Ljava/lang/String;

    new-instance v2, Lkotlin/Triple;

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
