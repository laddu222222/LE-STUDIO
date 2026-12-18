.class public final Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$requestNewUser$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->x()V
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
    c = "com.kwai.videoeditor.commercialization.utils.AdFeedbackHelper$requestNewUser$1"
    f = "AdFeedbackHelper.kt"
    i = {}
    l = {
        0x51
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$requestNewUser$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 0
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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$requestNewUser$1;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$requestNewUser$1;-><init>(Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$requestNewUser$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$requestNewUser$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$requestNewUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$requestNewUser$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$requestNewUser$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/network/CommercializationServerApiFactoryKt;->a()Lkm3;

    move-result-object p1

    iput v3, p0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper$requestNewUser$1;->label:I

    invoke-static {p1, v2, p0, v3, v2}, Lkm3$a;->g(Lkm3;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/network/model/DataNetResult;

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->isOK()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/kwai/videoeditor/commercialization/model/NewUserInfoData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/model/NewUserInfoData;->getNewUser()Z

    move-result p1

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->f(Z)V

    goto :goto_3

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request newUser InitInfo failed\uff0cnet result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", net data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/model/NewUserInfoData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/NewUserInfoData;->getNewUser()Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/model/NewUserInfoData;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/model/NewUserInfoData;->getInitTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdFeedbackHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->e(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
