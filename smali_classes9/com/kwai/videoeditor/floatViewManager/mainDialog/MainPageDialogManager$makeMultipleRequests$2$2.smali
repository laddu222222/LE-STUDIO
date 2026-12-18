.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lxh7;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.floatViewManager.mainDialog.MainPageDialogManager$makeMultipleRequests$2$2"
    f = "MainPageDialogManager.kt"
    i = {}
    l = {
        0x15a,
        0x15d,
        0x17c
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
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;-><init>(Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lxh7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;->label:I

    const/4 v10, 0x3

    const/4 v1, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    iput v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;->label:I

    move-object v1, v2

    move v2, v3

    move-wide v3, v4

    move v5, v6

    move-object v6, p0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->q(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Landroid/content/Context;IJZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    new-instance v1, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdRequest;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdRequest;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService$Companion;->a()Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;

    move-result-object v0

    iput v11, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;->label:I

    invoke-interface {v0, v1, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;->g(Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdRequest;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdResponse;->getData()Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdData;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v12

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdResponse;->getData()Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdData;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v12

    :goto_3
    if-eqz v0, :cond_10

    const-string v2, "0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->I()I

    move-result v2

    const-string v3, "MainPageDialogManager"

    if-nez v2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "red_dot_template == 0, ignore clipboard templateId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_8
    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->h()Landroid/app/Activity;

    move-result-object v4

    instance-of v5, v4, Lcom/kwai/videoeditor/activity/MainActivity;

    if-nez v5, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current activity is not MainActivity, ignore clipboard templateId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_9
    if-ne v2, v11, :cond_e

    if-eqz v5, :cond_a

    move-object v1, v4

    check-cast v1, Lcom/kwai/videoeditor/activity/MainActivity;

    goto :goto_4

    :cond_a
    move-object v1, v12

    :goto_4
    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v5, "intent_param_from_router"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_b
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/b$k;->e:Lcom/kwai/videoeditor/commercialization/b$k;

    invoke-static {v1, v5, v12, v11, v12}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->b(Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;ILjava/lang/Object;)Ltpk;

    move-result-object v1

    if-nez v2, :cond_c

    invoke-virtual {v1}, Ltpk;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "red_dot_template == 2, has splash ad, store templateId for jump after ad finish: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lm0n;->a:Lm0n;

    invoke-virtual {v1, v0}, Lm0n;->g(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "red_dot_template == 2, no splash ad, jump directly to template detail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2$1;

    invoke-direct {v2, v4, v0, v12}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lg24;)V

    iput v10, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;->label:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9

    :cond_d
    :goto_5
    return-object v12

    :cond_e
    sget-object v2, Lm0n;->a:Lm0n;

    invoke-virtual {v2, v0}, Lm0n;->f(Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v4

    new-instance v5, Ll0n;

    invoke-direct {v5, v0}, Ll0n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lm0n;->d()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/kwaiShareLinkDialog/kwaiShareLinkModel;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/kwaiShareLinkDialog/kwaiShareLinkModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    const-string v0, "SearchBar already initialized, skip showing dialog, user can click search bar to open template"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_10
    :goto_6
    return-object v12
.end method
