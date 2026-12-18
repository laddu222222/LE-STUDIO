.class public final Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1;->invoke(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.support.init.module.KwaiShareLinkModule$onActivityResumed$1$1$1"
    f = "KwaiShareLinkModule.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x76,
        0x8c,
        0xa6,
        0xb3
    }
    m = "invokeSuspend"
    n = {
        "config",
        "config"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $validContent:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->$validContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->this$0:Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;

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

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->$validContent:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->this$0:Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->label:I

    const-string v3, "0"

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "KwaiShareLinkModule"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdResponse;

    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_2
    iget-object v2, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdResponse;

    goto :goto_0

    :cond_3
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v2, p1

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    new-instance v2, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdRequest;

    iget-object v11, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->$validContent:Ljava/lang/String;

    invoke-direct {v2, v11}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdRequest;-><init>(Ljava/lang/String;)V

    sget-object v11, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService$Companion;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService$Companion;->a()Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;

    move-result-object v11

    iput v10, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->label:I

    invoke-interface {v11, v2, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;->g(Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdRequest;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdResponse;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdResponse;->getData()Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdData;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdData;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverUrl()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_6
    move-object v11, v9

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdResponse;->getData()Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdData;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdData;->getTemplateId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v13, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->this$0:Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_7

    move v14, v10

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    :goto_3
    if-nez v14, :cond_c

    sget-object v14, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->I()I

    move-result v14

    invoke-static {v13}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->o(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;)Landroid/app/Activity;

    move-result-object v15

    instance-of v8, v15, Lcom/kwai/videoeditor/activity/MainActivity;

    if-nez v8, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "current activity is not MainActivity, ignore clipboard templateId: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    if-nez v14, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "red_dot_template == 0, ignore clipboard templateId: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    if-ne v14, v6, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "red_dot_template == 2, jump directly to template detail: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1$1$1;

    invoke-direct {v5, v15, v12, v9}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1$1$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lg24;)V

    iput-object v2, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->label:I

    invoke-static {v13, v5, v1}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->s(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    return-object v0

    :cond_a
    sget-object v6, Lm0n;->a:Lm0n;

    invoke-virtual {v6, v12}, Lm0n;->f(Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v8

    new-instance v13, Ll0n;

    invoke-direct {v13, v12}, Ll0n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lm0n;->d()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v6

    new-instance v8, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1$1$2;

    invoke-direct {v8, v12, v11, v9}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object v2, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->label:I

    invoke-static {v6, v8, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    return-object v0

    :cond_b
    const-string v5, "SearchBar already initialized, skip showing dialog, user can click search bar to open template"

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    sget-object v5, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableTemplateFission()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdResponse;->getData()Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdData;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdData;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_d

    move v5, v10

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    :goto_5
    if-ne v5, v10, :cond_e

    move v5, v10

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdResponse;->getData()Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdData;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/network/ExtractTemplateIdData;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v10, :cond_f

    move v8, v10

    goto :goto_7

    :cond_f
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_14

    :cond_10
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1$result$1;

    iget-object v5, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->$validContent:Ljava/lang/String;

    invoke-direct {v3, v5, v9}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1$result$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v9, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->label:I

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_11

    return-object v0

    :cond_11
    :goto_8
    check-cast v2, Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;->getData()Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getScheme()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    move-object v0, v9

    :goto_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateByComment;->getData()Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getRewardTips()Ljava/lang/String;

    move-result-object v9

    :cond_13
    sget-object v2, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->a:Lcom/kwai/videoeditor/vega/utils/TemplateUtils;

    iget-object v3, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->$validContent:Ljava/lang/String;

    iget-object v4, v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1$1$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v2, v0, v9, v3, v4}, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_b

    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5904\u7406\u526a\u5207\u677f\u5185\u5bb9\u65f6\u53d1\u751f\u5f02\u5e38: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
