.class public final Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;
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
    c = "com.kwai.videoeditor.commercialization.ad.adapter.FeedAdAdapter$getRxAdData$1$1"
    f = "FeedAdAdapter.kt"
    i = {}
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adSessionId:Ljava/lang/String;

.field public final synthetic $contextParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $it:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lnq4<",
            "Ljava/util/List<",
            "Lboo<",
            "TUIData;>;>;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $pcursor:Ljava/lang/String;

.field public final synthetic $wrapperToUIData:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lvt;",
            ">;",
            "Ljava/util/List<",
            "Lboo<",
            "TUIData;>;>;>;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter<",
            "TUIData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lio/reactivex/ObservableEmitter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter<",
            "TUIData;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvt;",
            ">;+",
            "Ljava/util/List<",
            "Lboo<",
            "TUIData;>;>;>;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/ObservableEmitter<",
            "Lnq4<",
            "Ljava/util/List<",
            "Lboo<",
            "TUIData;>;>;>;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$adSessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$wrapperToUIData:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$pcursor:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$contextParams:Ljava/util/Map;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$it:Lio/reactivex/ObservableEmitter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$adSessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$wrapperToUIData:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$pcursor:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$contextParams:Ljava/util/Map;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$it:Lio/reactivex/ObservableEmitter;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lio/reactivex/ObservableEmitter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$adSessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$wrapperToUIData:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$pcursor:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$contextParams:Ljava/util/Map;

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->label:I

    move-object v2, p1

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lnq4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[getRxAdData] pcursor:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$pcursor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", contextParams:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$contextParams:Ljava/util/Map;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", ad:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FeedAdAdapter"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$it:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$it:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$pcursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/FeedAdAdapter$getRxAdData$1$1;->$contextParams:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
