.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->q(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lgxa;Lqy8;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/commercialization/utils/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.core.process.ky.infrastructure.KYCAdFetchService$awaitInitResult$awaitInitResult$1"
    f = "KYCAdFetchService.kt"
    i = {}
    l = {
        0x642
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adContext:Lqy8;

.field public final synthetic $adSource:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public final synthetic $isWFPidFetch:Z

.field public final synthetic $posAdInfo:Lgxa;

.field public final synthetic $reqType:Ljava/lang/String;

.field public final synthetic $sdkInitState:Lcom/kwai/videoeditor/commercialization/utils/g;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/g;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Lgxa;ZLqy8;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/g;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
            "Ljava/lang/String;",
            "Lgxa;",
            "Z",
            "Lqy8;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$sdkInitState:Lcom/kwai/videoeditor/commercialization/utils/g;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$adSource:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$reqType:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$posAdInfo:Lgxa;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$isWFPidFetch:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$adContext:Lqy8;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$sdkInitState:Lcom/kwai/videoeditor/commercialization/utils/g;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$adSource:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$reqType:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$posAdInfo:Lgxa;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$isWFPidFetch:Z

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$adContext:Lqy8;

    move-object v0, v9

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/g;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Lgxa;ZLqy8;Lg24;)V

    return-object v9
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/utils/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$sdkInitState:Lcom/kwai/videoeditor/commercialization/utils/g;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/g$e;->a:Lcom/kwai/videoeditor/commercialization/utils/g$e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$sdkInitState:Lcom/kwai/videoeditor/commercialization/utils/g;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/g$b;->a:Lcom/kwai/videoeditor/commercialization/utils/g$b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$sdkInitState:Lcom/kwai/videoeditor/commercialization/utils/g;

    goto/16 :goto_3

    :cond_3
    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[awaitInitResult] "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$adSource:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sdk\u521d\u59cb\u5316\u4e2d\uff0c"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$reqType:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$posAdInfo:Lgxa;

    invoke-virtual {v1}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u7b49\u5f85\u521d\u59cb\u5316\u5b8c\u6210"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "KYCAdFetchService"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$isWFPidFetch:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$adSource:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSdkInitState()Lw8f;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$adContext:Lqy8;

    invoke-interface {v3}, Lqy8;->a()Lw8f;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1$releaseInitState$initStateFlow$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$posAdInfo:Lgxa;

    invoke-direct {v4, v5, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1$releaseInitState$initStateFlow$1;-><init>(Lgxa;Lg24;)V

    invoke-static {p1, v3, v4}, Lli7;->o(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->$adSource:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSdkInitState()Lw8f;

    move-result-object p1

    :goto_1
    new-instance v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1$releaseInitState$hasResult$1;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1$releaseInitState$hasResult$1;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;->label:I

    invoke-static {p1, v3, p0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lcom/kwai/videoeditor/commercialization/utils/g;

    if-nez p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/g$a;->a:Lcom/kwai/videoeditor/commercialization/utils/g$a;

    :cond_6
    :goto_3
    return-object p1
.end method
