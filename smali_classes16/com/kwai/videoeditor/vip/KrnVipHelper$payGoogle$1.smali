.class public final Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/KrnVipHelper;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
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
    c = "com.kwai.videoeditor.vip.KrnVipHelper$payGoogle$1"
    f = "KrnVipHelper.kt"
    i = {}
    l = {
        0xa7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $productId:Ljava/lang/String;

.field public final synthetic $service:Lzv8;

.field public final synthetic $source:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $styleList:Ljava/lang/String;

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic $uid:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lzv8;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzv8;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$service:Lzv8;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$uid:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$productId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$templateId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$taskId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$styleList:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$source:Ljava/util/HashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance p1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$service:Lzv8;

    iget-object v2, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$uid:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$productId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$templateId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$taskId:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$styleList:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$source:Ljava/util/HashMap;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;-><init>(Lzv8;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->label:I

    const-string v3, "[payGoogle] failed productId="

    const/4 v4, 0x1

    const-string v5, "KrnVipHelper"

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kwai/service_interface/PayFailureException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$service:Lzv8;

    new-instance v14, Lj58;

    iget-object v7, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$activity:Landroid/app/Activity;

    iget-object v8, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$uid:Ljava/lang/String;

    iget-object v9, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$productId:Ljava/lang/String;

    iget-object v10, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$templateId:Ljava/lang/String;

    iget-object v11, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$taskId:Ljava/lang/String;

    iget-object v12, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$styleList:Ljava/lang/String;

    iget-object v13, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$source:Ljava/util/HashMap;

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lj58;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput v4, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->label:I

    invoke-interface {v2, v14, v1}, Lr0h;->pay(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lk58;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResponseResult;

    const/4 v7, 0x1

    invoke-virtual {v2}, Lk58;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lk58;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lk58;->c()Ljava/lang/Integer;

    move-result-object v10

    sget-object v4, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_OK:Lcom/kwai/videoeditor/vip/PayResult;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/PayResult;->getCode()I

    move-result v6

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/PayResult;->getMessage()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v2}, Lk58;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lk58;->d()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x40

    const/16 v17, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/vip/PayResponseResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[payGoogle] success productId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$productId:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/vip/KrnVipHelper;->a:Lcom/kwai/videoeditor/vip/KrnVipHelper;

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->a(Lcom/kwai/videoeditor/vip/KrnVipHelper;Lcom/kwai/videoeditor/vip/PayResponseResult;)V
    :try_end_1
    .catch Lcom/kwai/service_interface/PayFailureException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$productId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/kwai/videoeditor/vip/KrnVipHelper;->a:Lcom/kwai/videoeditor/vip/KrnVipHelper;

    sget-object v2, Lcom/kwai/videoeditor/vip/PayResponseResult;->Companion:Lcom/kwai/videoeditor/vip/PayResponseResult$a;

    sget-object v3, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_OTHER:Lcom/kwai/videoeditor/vip/PayResult;

    iget-object v4, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$productId:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/vip/PayResponseResult$a;->b(Lcom/kwai/videoeditor/vip/PayResponseResult$a;Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;ILjava/lang/Object;)Lcom/kwai/videoeditor/vip/PayResponseResult;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->a(Lcom/kwai/videoeditor/vip/KrnVipHelper;Lcom/kwai/videoeditor/vip/PayResponseResult;)V

    goto :goto_3

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$productId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/kwai/videoeditor/vip/KrnVipHelper;->a:Lcom/kwai/videoeditor/vip/KrnVipHelper;

    iget-object v7, v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;->$productId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/service_interface/PayFailureException;->getFailure()Lcom/kwai/service_interface/PayFailure;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->f(Lcom/kwai/videoeditor/vip/KrnVipHelper;Ljava/lang/String;Lcom/kwai/service_interface/PayFailure;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vip/PayResponseResult;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->a(Lcom/kwai/videoeditor/vip/KrnVipHelper;Lcom/kwai/videoeditor/vip/PayResponseResult;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
