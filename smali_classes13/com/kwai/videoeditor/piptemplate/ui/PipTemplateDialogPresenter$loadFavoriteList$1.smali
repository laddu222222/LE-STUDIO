.class public final Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->Z4()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.piptemplate.ui.PipTemplateDialogPresenter$loadFavoriteList$1"
    f = "PipTemplateDialogPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x1fe,
        0x20f
    }
    m = "invokeSuspend"
    n = {
        "$this$flow"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPipTemplateDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipTemplateDialogPresenter.kt\ncom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,661:1\n49#2:662\n51#2:666\n46#3:663\n51#3:665\n105#4:664\n*S KotlinDebug\n*F\n+ 1 PipTemplateDialogPresenter.kt\ncom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1\n*L\n515#1:662\n515#1:666\n515#1:663\n515#1:665\n515#1:664\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->label:I

    const-string v2, "-1000"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lii7;

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->j4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->n(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    sget v4, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    new-instance v5, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1$category$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1$category$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    invoke-direct {p1, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->setCategoryId(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->getCATEGORY_FAVORITE_TAB_NAME()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->setCategoryName(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->j4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->m()Lv8f;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1$invokeSuspend$lambda$1$$inlined$map$1;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1$invokeSuspend$lambda$1$$inlined$map$1;-><init>(Lhi7;)V

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->setPagingDataFlow(Lhi7;)V

    sget-object v2, Lxpg;->a:Lxpg;

    invoke-virtual {v2}, Lxpg;->a()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v4, Lcom/kwai/videoeditor/R$layout;->material_picker_login_v2:I

    sget-object v5, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1$category$3;->INSTANCE:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1$category$3;

    invoke-direct {p1, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->getCATEGORY_FAVORITE_TAB_NAME()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    :goto_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;->label:I

    invoke-interface {v1, p1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
