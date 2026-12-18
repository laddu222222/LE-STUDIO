.class public final Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.purchase.PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1"
    f = "PurchaseTemplateDraftActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $parseResult:Lewg;

.field public final synthetic $successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic $vp0:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/f;",
            "Lewg;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->$vp0:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->$parseResult:Lewg;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->$vp0:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->$parseResult:Lewg;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lg24;)V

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
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lg9l;->a:Lg9l;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->$vp0:Lcom/kwai/videoeditor/models/project/n9;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->$parseResult:Lewg;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1$vp1$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->a1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x50

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lg9l;->b(Lg9l;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
