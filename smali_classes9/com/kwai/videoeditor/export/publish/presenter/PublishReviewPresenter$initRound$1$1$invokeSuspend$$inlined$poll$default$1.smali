.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
        "Lcom/kwai/videoeditor/network/kuaishouservice/PublishReviewState;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.presenter.PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1"
    f = "PublishReviewPresenter.kt"
    i = {}
    l = {
        0x19
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 3 PublishReviewPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1\n*L\n1#1,22:1\n52#2,2:23\n19#2:26\n17#2:27\n54#2,4:28\n157#3:25\n*S KotlinDebug\n*F\n+ 1 PublishReviewPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1\n*L\n157#1:26\n157#1:27\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $photoId$inlined:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;->$photoId$inlined:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;->$photoId$inlined:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;-><init>(Lg24;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;->L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/PublishReviewState;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object p1

    const-class v1, Lyp6;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lyp6;

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;->$photoId$inlined:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    iget-object v5, p1, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mPhotoId:Ljava/lang/String;

    const-string p1, "mPhotoId"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;->label:I

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lyp6$a;->a(Lyp6;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    const-string v0, "poll"

    const-string v1, "poll error"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :cond_2
    :goto_1
    return-object p1
.end method
