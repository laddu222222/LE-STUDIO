.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;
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
    c = "com.kwai.videoeditor.commercialization.ad.core.process.ky.infrastructure.KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2"
    f = "KYCAdFetchService.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x114,
        0x117,
        0x118,
        0x11c
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "$this$async",
        "$this$invokeSuspend_u24lambda_u240",
        "$this$invokeSuspend_u24lambda_u240"
    }
    s = {
        "L$0",
        "L$0",
        "L$5",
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

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$adContext:Lrva;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$adInfo:Lgxa;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$loadAdTimeoutFlow:Lw8f;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$fillCallback:Lyl8;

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

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$adContext:Lrva;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$adInfo:Lgxa;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$loadAdTimeoutFlow:Lw8f;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$fillCallback:Lyl8;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;-><init>(Lrva;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lw8f;Lyl8;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lnq4;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$2:Ljava/lang/Object;

    check-cast v4, Lgxa;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lyl8;

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v9, v4

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$5:Ljava/lang/Object;

    check-cast v2, Lnq4;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$4:Ljava/lang/Object;

    check-cast v5, Lgxa;

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lyl8;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$2:Ljava/lang/Object;

    check-cast v8, Lrva;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$1:Ljava/lang/Object;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$0:Ljava/lang/Object;

    check-cast v10, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$adContext:Lrva;

    invoke-virtual {v8}, Lrva;->f()J

    move-result-wide v8

    new-instance v15, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2$1;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$adInfo:Lgxa;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$adContext:Lrva;

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$loadAdTimeoutFlow:Lw8f;

    const/16 v16, 0x0

    move-object v10, v15

    move-object v3, v15

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lrva;Lw8f;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->label:I

    invoke-static {v8, v9, v3, v0}, Lkotlinx/coroutines/TimeoutKt;->d(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    move-object v10, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$loadAdTimeoutFlow:Lw8f;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$adContext:Lrva;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$fillCallback:Lyl8;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->$adInfo:Lgxa;

    move-object v12, v3

    check-cast v12, Lnq4;

    if-nez v12, :cond_6

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->label:I

    invoke-interface {v2, v6, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v6, v9

    move-object v5, v11

    move-object v2, v12

    move-object v9, v3

    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;

    invoke-virtual {v8}, Lrva;->g()Lhxa;

    move-result-object v8

    invoke-virtual {v8}, Lhxa;->c()Z

    move-result v8

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2$2$isJobFinish$1;

    invoke-direct {v11, v10, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2$2$isJobFinish$1;-><init>(Li44;Lg24;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->label:I

    invoke-virtual {v3, v8, v11, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->e(ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_8
    move-object/from16 v17, v9

    move-object v9, v5

    move-object v5, v6

    move-object/from16 v6, v17

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;

    if-nez v2, :cond_9

    sget-object v10, Lnq4;->a:Lnq4$a;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x0

    const-string v12, "ADN\u5e7f\u544a\u8d85\u65f6"

    invoke-static/range {v10 .. v15}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v2

    :cond_9
    move-object v10, v2

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;-><init>(Lgxa;Lnq4;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->L$3:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2$loadAdJob$2;->label:I

    invoke-interface {v5, v3, v0}, Lyl8;->a(Lry8;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, v6

    :goto_4
    move-object v6, v1

    :cond_b
    return-object v6
.end method
