.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.vega.aiplay.presenter.AiPlayDataLoadPresenter$onBind$2$1"
    f = "AiPlayDataLoadPresenter.kt"
    i = {}
    l = {
        0x81
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->U()Z

    move-result v6

    const/4 v7, 0x0

    const-string v8, "getSupportFragmentManager(...)"

    if-nez v6, :cond_3

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->V()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->T()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->X()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    sget-object v9, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->u:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->I()Ljava/util/List;

    move-result-object v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->g(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    move-result-object v6

    goto :goto_2

    :cond_3
    :goto_0
    sget-object v6, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->u:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {v8}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Integer;

    const/4 v11, 0x0

    sget v12, Lcom/kwai/videoeditor/R$drawable;->vega_loading_pic1:I

    invoke-static {v12}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v11

    sget v11, Lcom/kwai/videoeditor/R$drawable;->vega_loading_pic2:I

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v3

    const/4 v11, 0x2

    sget v12, Lcom/kwai/videoeditor/R$drawable;->vega_loading_pic3:I

    invoke-static {v12}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v11

    invoke-static {v8}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v8, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAiGcConfigList()Lcom/kwai/videoeditor/models/kswitch/AiGcConfigList;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/kswitch/AiGcConfigList;->getConfigList()Ljava/util/Map;

    move-result-object v8

    const-string v15, "aiCartoon"

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;->getUrl()Ljava/lang/String;

    move-result-object v8

    move-object v15, v8

    goto :goto_1

    :cond_4
    move-object v15, v7

    :goto_1
    const/16 v16, 0x0

    const/16 v17, 0xb8

    const/16 v18, 0x0

    move-object v8, v6

    invoke-static/range {v8 .. v18}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->f(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    move-result-object v6

    :goto_2
    invoke-static {v2, v6}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->g4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;Ln89;)V

    sget-object v2, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->u:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)Ln89;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-interface {v2, v6}, Ln89;->F(Lu5i;)V

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->P()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    new-instance v8, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-direct {v8, v9, v4, v5}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;J)V

    new-instance v4, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$b;

    invoke-direct {v4, v8}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$2;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$b;

    invoke-direct {v6, v5}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->G()Lw8f;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$3;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-direct {v4, v5, v7}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$3;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->label:I

    invoke-static {v2, v4, v0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
