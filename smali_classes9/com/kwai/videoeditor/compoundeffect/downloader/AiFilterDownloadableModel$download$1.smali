.class public final Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->download()V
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
    c = "com.kwai.videoeditor.compoundeffect.downloader.AiFilterDownloadableModel$download$1"
    f = "AiFilterDownloadableModel.kt"
    i = {}
    l = {
        0x66
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiFilterDownloadableModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiFilterDownloadableModel.kt\ncom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,150:1\n1#2:151\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->access$getGenerateState$p(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;)Lw8f;

    move-result-object p1

    new-instance v1, Lcom/ky/library/recycler/deftult/e$d;

    new-instance v4, Lb3h;

    invoke-direct {v4, v2}, Lb3h;-><init>(I)V

    invoke-direct {v1, v4}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;)V

    invoke-interface {p1, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iput v3, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->access$generateFilter(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "AiFilterDownloadableModel"

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const-string v1, "generate smart filter success"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->G:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;->a()Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setVip(Ljava/lang/Boolean;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setPayType(Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->access$getFilterRef$p(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->access$getKey$p(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->access$getGenerateState$p(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;)Lw8f;

    move-result-object v0

    new-instance v1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v2, Lcom/ky/library/recycler/deftult/d$d;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v5}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v1, "generate smart filter failure"

    invoke-static {v4, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->access$getGenerateState$p(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;)Lw8f;

    move-result-object p1

    new-instance v0, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v7, Lcom/ky/library/recycler/deftult/d$b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v7}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
