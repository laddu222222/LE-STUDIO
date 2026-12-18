.class public final Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lpum;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->C1(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
    .locals 9

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-wide v6, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;->c:J

    const/4 v8, 0x0

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1$onProgressCompleteV2$1;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lcom/kwai/videoeditor/vega/model/TemplateData;JLg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public E0(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V
    .locals 1

    const-string v0, "groupTemplateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F0(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;)V
    .locals 1

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public U1(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 10

    const-string v0, "progressState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->d1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object p1

    new-instance v9, Leli;

    sget-object v1, Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;->CONSUME:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    sget-object v2, Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v0, v9

    move-wide v3, p2

    invoke-direct/range {v0 .. v8}, Leli;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;DLcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v9}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->P(Leli;)V

    return-void
.end method

.method public g()V
    .locals 2

    const-string v0, "BaseSlideTemplateFragment"

    const-string v1, "onProcessStart"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V
    .locals 11

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lsep;->a:Lsep;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->b1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->u1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v7

    const-string v3, "FAILED"

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lsep;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->d1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object v0

    new-instance v10, Leli;

    sget-object v2, Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;->CONSUME:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    sget-object v3, Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Leli;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;DLcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->P(Leli;)V

    return-void
.end method
