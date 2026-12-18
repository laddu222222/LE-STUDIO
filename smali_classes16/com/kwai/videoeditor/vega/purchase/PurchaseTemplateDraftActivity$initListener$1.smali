.class public final Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->d1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->e1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->h1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->Z0(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->d1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->Z0(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->d1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->I()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->d1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->Z0(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->d1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    sget v1, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
