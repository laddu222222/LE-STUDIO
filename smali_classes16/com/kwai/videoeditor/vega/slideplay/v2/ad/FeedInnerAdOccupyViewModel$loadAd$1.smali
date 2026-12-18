.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;->I(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;)V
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
    c = "com.kwai.videoeditor.vega.slideplay.v2.ad.FeedInnerAdOccupyViewModel$loadAd$1"
    f = "FeedInnerAdOccupyViewModel.kt"
    i = {
        0x0,
        0x4
    }
    l = {
        0x29,
        0x2a,
        0x2c,
        0x2e,
        0x32,
        0x33,
        0x36,
        0x38,
        0x3b
    }
    m = "invokeSuspend"
    n = {
        "contextParams",
        "contextParams"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;Lg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-array p1, v3, [Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5185\u6d41\u5360\u5751"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "occupyAd"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    invoke-static {p1, v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;->E(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->getFeedInnerAdState()Lw8f;

    move-result-object p1

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$d;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$d;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->label:I

    invoke-interface {p1, v5, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->label:I

    invoke-static {p1, v5, v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;->F(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->getFeedInnerAdState()Lw8f;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowLastNoAd;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowLastNoAd;-><init>()V

    const/4 v2, 0x3

    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->getFeedInnerAdState()Lw8f;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowAd;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowAd;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->label:I

    invoke-interface {v1, v2, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->getFeedInnerAdState()Lw8f;

    move-result-object p1

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$b;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$b;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->label:I

    invoke-interface {p1, v5, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->label:I

    invoke-static {p1, v5, v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;->F(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_4
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    move v3, v4

    :cond_9
    :goto_5
    if-eqz v3, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;->E(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->getFeedInnerAdState()Lw8f;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowLastNoAd;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowLastNoAd;-><init>()V

    const/4 v2, 0x7

    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->getFeedInnerAdState()Lw8f;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$c;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$c;

    const/16 v2, 0x8

    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->$feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->getFeedInnerAdState()Lw8f;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowAd;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowAd;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x9

    iput p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$1;->label:I

    invoke-interface {v1, v2, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
