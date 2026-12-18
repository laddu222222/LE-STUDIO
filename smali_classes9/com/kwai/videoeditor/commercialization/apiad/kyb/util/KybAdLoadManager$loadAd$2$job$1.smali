.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ly25<",
        "+",
        "Lcom/kwai/network/model/DataNetResult<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.apiad.kyb.util.KybAdLoadManager$loadAd$2$job$1"
    f = "KybAdLoadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adSessionId:Ljava/lang/String;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $slot:Lawa;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lawa;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lawa;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->$requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->$slot:Lawa;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->$adSessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->$requestId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->$slot:Lawa;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->$adSessionId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;-><init>(Ljava/lang/String;Lawa;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->L$0:Ljava/lang/Object;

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
            "Ly25<",
            "Lcom/kwai/network/model/DataNetResult<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->L$0:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Li44;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->$requestId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->$slot:Lawa;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->$adSessionId:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, p1, v4, v5, v6}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;-><init>(Ljava/lang/String;Lawa;Ljava/lang/String;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
