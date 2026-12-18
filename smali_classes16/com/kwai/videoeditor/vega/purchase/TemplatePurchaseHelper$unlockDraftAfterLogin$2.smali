.class public final Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->v(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.vega.purchase.TemplatePurchaseHelper$unlockDraftAfterLogin$2"
    f = "TemplatePurchaseHelper.kt"
    i = {}
    l = {
        0x90
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $from:Ljava/lang/String;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$from:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$templateId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$requestId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$from:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$templateId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$requestId:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;-><init>(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$templateId:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$requestId:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v2, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->b(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->isShowing()Z

    move-result v1

    if-ne v1, v3, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    if-eqz v1, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;->Companion:Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;->getSparkTemplateVersion()I

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_6
    move v5, v4

    :goto_2
    if-ge v1, v5, :cond_8

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ic_mv_version_upgrade:I

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->k1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->mv_draft_version_upgrade_tips:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->s1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v5

    sget v2, Lcom/kwai/videoeditor/R$string;->upgrade_right_now:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->n1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$a;

    invoke-direct {v3}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$a;-><init>()V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->l1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->i(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->b(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "DIALOG_TAG_VERSION_UPGRADE"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasRelatedTemplate()Z

    move-result v1

    if-ne v1, v3, :cond_9

    goto :goto_3

    :cond_9
    move v3, v4

    :goto_3
    if-eqz v3, :cond_c

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->a0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_b
    move-object v6, v1

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$from:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0xbf0

    const/16 v18, 0x0

    const-string v8, "mv"

    invoke-static/range {v4 .. v18}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;->b(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;ZZZILjava/lang/Object;)V

    goto :goto_4

    :cond_c
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->$from:Ljava/lang/String;

    invoke-static {v1, v3, v2, v4}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->g(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
