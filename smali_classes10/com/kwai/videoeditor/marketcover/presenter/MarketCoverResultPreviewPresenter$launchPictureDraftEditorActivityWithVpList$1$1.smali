.class public final Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.marketcover.presenter.MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1"
    f = "MarketCoverResultPreviewPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$launch:Li44;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;Li44;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;->$$this$launch:Li44;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;->$$this$launch:Li44;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;Li44;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;->invoke(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v0

    instance-of v0, v0, Lcom/ky/library/recycler/deftult/d$d;

    const-string v1, "MarketCoverResultPreviewPresenter"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ky.library.recycler.deftult.TaskResult.Success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Lya9;->a:Lya9$a;

    invoke-virtual {v0}, Lya9$a;->a()Lya9;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lya9$b;->a(Lya9;Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p1, "launchPictureDraftEditorActivity failed, videoProject is null"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->str_page_open_fail:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_1

    :cond_2
    const-string p1, "launchPictureDraftEditorActivity failed, getVideoProject failed"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->str_page_open_fail:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$launchPictureDraftEditorActivityWithVpList$1$1;->$$this$launch:Li44;

    const/4 v0, 0x1

    invoke-static {p1, v2, v0, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
