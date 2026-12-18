.class public final Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILjava/lang/String;)V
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
    c = "com.kwai.videoeditor.commercialization.ad.core.frequency.FrequencyControlUtils$saveClickAdEventAndReport$1"
    f = "FrequencyControlUtils.kt"
    i = {}
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adSourceId:I

.field public final synthetic $pid:Ljava/lang/String;

.field public final synthetic $scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "I",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->$adSourceId:I

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->$pid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->$adSourceId:I

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->$pid:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILjava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->label:I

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

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    const-string v3, "type"

    const-string v4, "click"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, p1, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "scene"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v2

    const/4 v1, 0x2

    iget v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->$adSourceId:I

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "source"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, p1, v1

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->$pid:Ljava/lang/String;

    const-string v4, "pid"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, p1, v1

    invoke-static {p1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/network/CommercializationServerApiFactoryKt;->a()Lkm3;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;->label:I

    move-object v7, p0

    invoke-static/range {v4 .. v9}, Lkm3$a;->a(Lkm3;Ljava/util/Map;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
