.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->i(Ljava/lang/String;Lawa;Ldwa;)V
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
    c = "com.kwai.videoeditor.commercialization.apiad.kyb.util.KybAdLoadManager$loadAd$2"
    f = "KybAdLoadManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x46,
        0x57,
        0x66
    }
    m = "invokeSuspend"
    n = {
        "requestId",
        "requestId"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKybAdLoadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KybAdLoadManager.kt\ncom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,126:1\n1863#2,2:127\n*S KotlinDebug\n*F\n+ 1 KybAdLoadManager.kt\ncom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2\n*L\n93#1:127,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $adSessionId:Ljava/lang/String;

.field public final synthetic $listener:Ldwa;

.field public final synthetic $slot:Lawa;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lawa;Ldwa;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lawa;",
            "Ldwa;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$slot:Lawa;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$listener:Ldwa;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$adSessionId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$slot:Lawa;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$listener:Ldwa;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$adSessionId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;-><init>(Lawa;Ldwa;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->label:I

    const-string v2, "KybAdLoadManager"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$slot:Lawa;

    invoke-virtual {v1}, Lawa;->i()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->h(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$slot:Lawa;

    invoke-virtual {v1}, Lawa;->e()J

    move-result-wide v7

    new-instance v1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;

    iget-object v9, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$slot:Lawa;

    iget-object v10, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$adSessionId:Ljava/lang/String;

    invoke-direct {v1, p1, v9, v10, v5}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;-><init>(Ljava/lang/String;Lawa;Ljava/lang/String;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->label:I

    invoke-static {v7, v8, v1, p0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Ly25;

    iput-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/kwai/network/model/DataNetResult;

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :cond_7
    :goto_2
    if-eqz v6, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$listener:Ldwa;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->AD_EMPTY:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ldwa;->onError(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$slot:Lawa;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;

    invoke-virtual {v6}, Lawa;->i()I

    move-result v8

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/a;->a(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;I)Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "\u81ea\u5efa\u7269\u6599\u4e0d\u5408\u6cd5"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$listener:Ldwa;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->AD_EMPTY:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ldwa;->onError(ILjava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$2;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$listener:Ldwa;

    invoke-direct {v6, v7, v1, v4, v5}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$2;-><init>(Ldwa;Ljava/lang/String;Ljava/util/ArrayList;Lg24;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->label:I

    invoke-static {p1, v6, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v0, :cond_c

    return-object v0

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u62c9\u81ea\u5efa\u5e7f\u544a\u53d1\u751f\u5f02\u5e38:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$listener:Ldwa;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->TIMEOUT:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ldwa;->onError(ILjava/lang/String;)V

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;->$listener:Ldwa;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ldwa;->onError(ILjava/lang/String;)V

    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
