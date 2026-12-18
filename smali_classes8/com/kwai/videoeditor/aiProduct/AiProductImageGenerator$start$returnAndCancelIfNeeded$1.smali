.class public final Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->s(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.aiProduct.AiProductImageGenerator$start$returnAndCancelIfNeeded$1"
    f = "AiProductImageGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;-><init>(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-static {v2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->d(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$returnAndCancelIfNeeded$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->d(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/ai/b;->y(Lcom/kwai/videoeditor/ai/b;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
