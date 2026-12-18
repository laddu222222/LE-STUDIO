.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->C(Lrva;Lyl8;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.commercialization.ad.core.process.ky.infrastructure.KYCAdFetchService$loadAdDataFlowing$2"
    f = "KYCAdFetchService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adContext:Lrva;

.field public final synthetic $adInfo:Lgxa;

.field public final synthetic $fillCallback:Lyl8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $loadAdTimeoutFlow:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;


# direct methods
.method public constructor <init>(Lrva;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lw8f;Lyl8;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrva;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;",
            "Lgxa;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$adContext:Lrva;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$adInfo:Lgxa;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$loadAdTimeoutFlow:Lw8f;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$fillCallback:Lyl8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$adContext:Lrva;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$adInfo:Lgxa;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$loadAdTimeoutFlow:Lw8f;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$fillCallback:Lyl8;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;-><init>(Lrva;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lw8f;Lyl8;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->L$0:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$adContext:Lrva;

    invoke-virtual {p1}, Lrva;->f()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$adInfo:Lgxa;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$adContext:Lrva;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$loadAdTimeoutFlow:Lw8f;

    iget-object v8, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$fillCallback:Lyl8;

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lrva;Lw8f;Lyl8;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$adContext:Lrva;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$adInfo:Lgxa;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$loadAdTimeoutFlow:Lw8f;

    iget-object v8, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$fillCallback:Lyl8;

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;-><init>(Lrva;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lw8f;Lyl8;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->$loadAdTimeoutFlow:Lw8f;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$1;-><init>(Lw8f;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/o;->f(Lkotlin/jvm/functions/Function1;)Lic5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
