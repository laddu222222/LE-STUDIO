.class public final Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/download/DownloadFlow;->a(Lcom/kwai/library/download/DownloadInfo;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/library/download/DownloadFlow$b;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.library.download.DownloadFlow$getDownloadFlow$1"
    f = "ext.kt"
    i = {}
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $downloadInfo:Lcom/kwai/library/download/DownloadInfo;

.field public final synthetic $process:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/download/DownloadInfo;Lkotlin/jvm/internal/Ref$DoubleRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/download/DownloadInfo;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->$downloadInfo:Lcom/kwai/library/download/DownloadInfo;

    iput-object p2, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->$process:Lkotlin/jvm/internal/Ref$DoubleRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Leda;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->invokeSuspend$lambda$0(Leda;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Leda;)Lkotlin/Unit;
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "DownloadFlow"

    const-string v2, "flow awaitClose"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Leda;->dispose()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;

    iget-object v1, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->$downloadInfo:Lcom/kwai/library/download/DownloadInfo;

    iget-object v2, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->$process:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;-><init>(Lcom/kwai/library/download/DownloadInfo;Lkotlin/jvm/internal/Ref$DoubleRef;Lg24;)V

    iput-object p1, v0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    sget-object v1, Lgda;->a:Lgda;

    iget-object v3, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->$downloadInfo:Lcom/kwai/library/download/DownloadInfo;

    new-instance v4, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;

    iget-object v5, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->$process:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v4, p1, v5, v3}, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;-><init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/library/download/DownloadInfo;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lgda;->a(Lcom/kwai/library/download/DownloadInfo;Loe5;Ljava/lang/String;)Leda;

    move-result-object v1

    new-instance v3, Lle5;

    invoke-direct {v3, v1}, Lle5;-><init>(Leda;)V

    iput v2, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
