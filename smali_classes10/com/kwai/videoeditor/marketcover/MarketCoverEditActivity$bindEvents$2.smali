.class public final Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.marketcover.MarketCoverEditActivity$bindEvents$2"
    f = "MarketCoverEditActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketCoverEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketCoverEditActivity.kt\ncom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,263:1\n254#2,2:264\n254#2,2:266\n254#2,2:268\n254#2,2:270\n*S KotlinDebug\n*F\n+ 1 MarketCoverEditActivity.kt\ncom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2\n*L\n216#1:264,2\n217#1:266,2\n218#1:268,2\n219#1:270,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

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

    new-instance v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;-><init>(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;->invoke(Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;

    sget-object v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;->DUMP_VIDEO_FRAME:Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;->EDIT_PRODUCT_INFO:Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->Y0(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p1

    const/16 v3, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->h:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->Y0(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_5

    if-eqz v1, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->Y0(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->r:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_7

    if-eqz v1, :cond_6

    move v4, v2

    goto :goto_4

    :cond_6
    move v4, v3

    :goto_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->Y0(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->e:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_9

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    move v2, v3

    :goto_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;->this$0:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->Y0(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v4

    if-eqz v4, :cond_b

    if-eqz v0, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v3, "MARKET_COVER_CHOOSE"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v3, "MARKET_COVER_INPUT_PRODUCT"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
