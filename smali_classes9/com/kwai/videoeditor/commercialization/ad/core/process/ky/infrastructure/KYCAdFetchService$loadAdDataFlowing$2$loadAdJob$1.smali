.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lnq4<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ltva;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.core.process.ky.infrastructure.KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1"
    f = "KYCAdFetchService.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x109,
        0x10a,
        0x10e
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "$this$invokeSuspend_u24lambda_u240"
    }
    s = {
        "L$0",
        "L$3"
    }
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

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lrva;Lw8f;Lyl8;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;",
            "Lgxa;",
            "Lrva;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$adInfo:Lgxa;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$adContext:Lrva;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$loadAdTimeoutFlow:Lw8f;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$fillCallback:Lyl8;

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

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$adInfo:Lgxa;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$adContext:Lrva;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$loadAdTimeoutFlow:Lw8f;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$fillCallback:Lyl8;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lrva;Lw8f;Lyl8;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$0:Ljava/lang/Object;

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
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lnq4;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lgxa;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lyl8;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v8, v3

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$adInfo:Lgxa;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$adContext:Lrva;

    iget-object v8, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$loadAdTimeoutFlow:Lw8f;

    iput-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->label:I

    invoke-static {p1, v6, v7, v8, p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->c(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lrva;Lw8f;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$adContext:Lrva;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$fillCallback:Lyl8;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->$adInfo:Lgxa;

    move-object v8, p1

    check-cast v8, Lnq4;

    sget-object v9, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;

    invoke-virtual {v4}, Lrva;->g()Lhxa;

    move-result-object v4

    invoke-virtual {v4}, Lhxa;->c()Z

    move-result v4

    new-instance v10, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1$1$isJobFinish$1;

    invoke-direct {v10, v1, v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1$1$isJobFinish$1;-><init>(Li44;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->label:I

    invoke-virtual {v9, v4, v10, p0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->e(ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v4, v6

    move-object v9, v8

    move-object v6, p1

    move-object p1, v1

    move-object v8, v7

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;-><init>(Lgxa;Lnq4;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$1;->label:I

    invoke-interface {v4, p1, p0}, Lyl8;->a(Lry8;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v6

    :goto_2
    move-object v6, v0

    :cond_7
    return-object v6
.end method
