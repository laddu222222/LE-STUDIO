.class public final Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;->C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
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
    c = "com.kwai.videoeditor.vega.purchase.PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1"
    f = "PurchaseTemplateDraftActivity.kt"
    i = {}
    l = {
        0xe9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic $ts:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lcom/kwai/videoeditor/vega/model/TemplateData;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/f;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-wide p4, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$ts:J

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

    new-instance p1, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$ts:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lcom/kwai/videoeditor/vega/model/TemplateData;JLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->d1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object p1

    new-instance v1, Leli;

    sget-object v4, Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;->CONSUME:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    sget-object v5, Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Leli;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;DLcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->P(Leli;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->h(Ljava/lang/String;)Lewg;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object p1, Ledf;->a:Ledf;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {p1, v1, v5}, Ledf;->h(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {p1, v1, v5}, Ledf;->g(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    sget-object v7, Lsep;->a:Lsep;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v1, v8

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$ts:J

    sub-long v4, v2, v4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->u1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v6

    const-string v2, "SUCCESS"

    const-string v3, ""

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, Lsep;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->g1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->i1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object v1, v8

    :goto_2
    const-wide/16 v5, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->u1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v8

    const-string v2, "START"

    const-string v3, ""

    const-string v4, ""

    move-object v0, v7

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Lsep;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->d1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object v0

    new-instance v10, Leli;

    sget-object v2, Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;->PREPARE:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    sget-object v3, Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Leli;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;DLcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->P(Leli;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->f1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
