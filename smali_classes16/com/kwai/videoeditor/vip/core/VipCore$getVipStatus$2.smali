.class public final Lcom/kwai/videoeditor/vip/core/VipCore$getVipStatus$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/core/VipCore;->c(ZLg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/vip/VipStatus;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vip.core.VipCore$getVipStatus$2"
    f = "VipCore.kt"
    i = {}
    l = {
        0x156
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $forceRefresh:Z

.field public label:I


# direct methods
.method public constructor <init>(ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/core/VipCore$getVipStatus$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vip/core/VipCore$getVipStatus$2;->$forceRefresh:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/vip/core/VipCore$getVipStatus$2;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vip/core/VipCore$getVipStatus$2;->$forceRefresh:Z

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vip/core/VipCore$getVipStatus$2;-><init>(ZLg24;)V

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
            "Lcom/kwai/videoeditor/vip/VipStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/core/VipCore$getVipStatus$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vip/core/VipCore$getVipStatus$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vip/core/VipCore$getVipStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/core/VipCore$getVipStatus$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vip/core/VipCore$getVipStatus$2;->label:I

    const/4 v3, 0x0

    const-string v4, "VipHelper"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v7, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v7}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v7

    invoke-virtual {v7}, Lxg4;->v()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2

    move v8, v5

    goto :goto_0

    :cond_2
    move v8, v3

    :goto_0
    if-eqz v8, :cond_3

    const-string v1, "[getVipStatus]user not login"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/vip/VipStatus;

    move-object v5, v1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7f8

    const/16 v22, 0x0

    invoke-direct/range {v5 .. v22}, Lcom/kwai/videoeditor/vip/VipStatus;-><init>(ZJZLjava/lang/String;Ljava/lang/Integer;ZJJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_3
    invoke-static {}, Lcom/kwai/videoeditor/vip/core/VipCore;->j()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-boolean v8, v0, Lcom/kwai/videoeditor/vip/core/VipCore$getVipStatus$2;->$forceRefresh:Z

    if-nez v8, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[getVipStatus]Already has vipStatus:{isVip:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/vip/core/VipCore;->j()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v2

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v6

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", vipValidTime:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/vip/core/VipCore;->j()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/VipStatus;->getVipValidTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v6

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", vipInfoValid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/vip/core/VipCore;->j()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/VipStatus;->getVipInfoValid()Z

    move-result v2

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v6

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", vipInfoValidTime:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/vip/core/VipCore;->j()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/VipStatus;->getVipInfoValidTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v6

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "}vipInfoLevel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/vip/core/VipCore;->j()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/VipStatus;->getVipInfoLevel()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v6

    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isSubscription:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/vip/core/VipCore;->j()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/VipStatus;->isSubscription()Z

    move-result v2

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/vip/core/VipCore;->j()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    sget-object v8, Ltnf;->a:Ltnf;

    const/4 v9, 0x2

    invoke-static {v8, v2, v3, v9, v6}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v1, "[getVipStatus]no network\uff0cuse last status"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/VipCore;->f()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v1

    return-object v1

    :cond_b
    sget-object v2, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    iput v5, v0, Lcom/kwai/videoeditor/vip/core/VipCore$getVipStatus$2;->label:I

    invoke-static {v2, v7, v0}, Lcom/kwai/videoeditor/vip/core/VipCore;->i(Lcom/kwai/videoeditor/vip/core/VipCore;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_6
    check-cast v2, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[getVipStatus] "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getResult()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getVipValid()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getValidThrough()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getVipInfo()Lcom/kwai/videoeditor/vip/core/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/VipInfo;->getValid()Ljava/lang/Boolean;

    move-result-object v6

    :cond_e
    if-eqz v6, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getVipInfo()Lcom/kwai/videoeditor/vip/core/VipInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/VipInfo;->getValidThrough()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getVipInfo()Lcom/kwai/videoeditor/vip/core/VipInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/VipInfo;->getLevel()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getBlocked()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/VipCore;->getMaskInfo()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    new-instance v4, Ltld;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getBlocked()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getBlockedText()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ltld;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_10
    new-instance v1, Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getVipValid()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getValidThrough()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getSubscription()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getVipExpireAppendText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getKuaiBeanAmount()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getVipInfo()Lcom/kwai/videoeditor/vip/core/VipInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/core/VipInfo;->getValid()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getVipInfo()Lcom/kwai/videoeditor/vip/core/VipInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/core/VipInfo;->getValidThrough()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getVipInfo()Lcom/kwai/videoeditor/vip/core/VipInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/core/VipInfo;->getLevel()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getValidSource()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_11
    move/from16 v19, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getPurchaseTime()J

    move-result-wide v20

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/VipStatusResponse;->getPurchasedVipProduct()Z

    move-result v22

    move-object v7, v1

    invoke-direct/range {v7 .. v22}, Lcom/kwai/videoeditor/vip/VipStatus;-><init>(ZJZLjava/lang/String;Ljava/lang/Integer;ZJJIJZ)V

    sget-object v2, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/vip/core/VipCore;->p(Lcom/kwai/videoeditor/vip/core/VipCore;Lcom/kwai/videoeditor/vip/VipStatus;)V

    return-object v1

    :cond_12
    :goto_7
    sget-object v1, Lcom/kwai/videoeditor/vip/core/VipCore;->a:Lcom/kwai/videoeditor/vip/core/VipCore;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/VipCore;->f()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v1

    return-object v1
.end method
