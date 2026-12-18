.class public final Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->Y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.marketcover.MarketCoverResultActivity$bindEvents$2"
    f = "MarketCoverResultActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketCoverResultActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketCoverResultActivity.kt\ncom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,174:1\n254#2,2:175\n254#2,2:177\n254#2,2:179\n*S KotlinDebug\n*F\n+ 1 MarketCoverResultActivity.kt\ncom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2\n*L\n133#1:175,2\n134#1:177,2\n135#1:179,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;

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

    new-instance v0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;-><init>(Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;->invoke(Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;

    sget-object v0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;->RESULT_LIST:Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;->PREVIEW:Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->X0(Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    move-result-object p1

    const/16 v3, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;->k:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->X0(Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;->h:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_5

    if-eqz v1, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->X0(Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_7

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->X0(Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_9

    if-eqz v0, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v3, "MARKET_COVER_RESULT"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v3, "MARKET_COVER_PREVIEW"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
