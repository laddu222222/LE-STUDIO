.class public final Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/VipChecker;->q(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vip.VipChecker$wasteLimitedFreeCountByVipType$2"
    f = "VipChecker.kt"
    i = {
        0x0
    }
    l = {
        0x13d,
        0x146
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $needRemoveAssetTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $otherVipInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VipType;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->$otherVipInfoList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->$needRemoveAssetTypeList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->$vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, p0, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->$otherVipInfoList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->$needRemoveAssetTypeList:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->$vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v11, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->label:I

    const/4 v12, 0x0

    const/4 v14, 0x2

    const-string v15, "VipHelper"

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v14, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    move v13, v10

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v11, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move v13, v10

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "no login, return true"

    invoke-static {v15, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    iget-object v3, v11, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v4, v11, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->$otherVipInfoList:Ljava/util/List;

    iget-object v5, v11, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->$needRemoveAssetTypeList:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/16 v16, 0x0

    iput-object v1, v11, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->L$0:Ljava/lang/Object;

    iput v10, v11, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->label:I

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object/from16 v8, p0

    move v13, v10

    move-object/from16 v10, v16

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/vip/VipChecker;->j(Lcom/kwai/videoeditor/vip/VipChecker;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;ZZLcom/kwai/videoeditor/vip/VipCheckScene;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast v1, Ljava/util/List;

    iget-object v2, v11, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->$vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v3, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    invoke-static {v3, v1, v2}, Lcom/kwai/videoeditor/vip/VipChecker;->b(Lcom/kwai/videoeditor/vip/VipChecker;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "no limited free vip material, return true"

    invoke-static {v15, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v3, v13, v1}, Lcom/kwai/videoeditor/vip/VipChecker;->a(Lcom/kwai/videoeditor/vip/VipChecker;ZLjava/util/List;)Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v3, Ln2q;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln2q;

    iput-object v12, v11, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->L$0:Ljava/lang/Object;

    iput v14, v11, Lcom/kwai/videoeditor/vip/VipChecker$wasteLimitedFreeCountByVipType$2;->label:I

    invoke-interface {v2, v1, v11}, Ln2q;->c(Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getResult()I

    move-result v0

    if-ne v0, v13, :cond_7

    :goto_2
    move v10, v13

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v2, "wasteLimitedFree exception"

    invoke-static {v15, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v12, v0

    :goto_6
    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    :goto_7
    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
