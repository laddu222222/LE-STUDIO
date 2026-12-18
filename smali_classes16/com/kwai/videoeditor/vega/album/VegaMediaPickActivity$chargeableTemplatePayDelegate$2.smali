.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$chargeableTemplatePayDelegate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$chargeableTemplatePayDelegate$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$chargeableTemplatePayDelegate$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$chargeableTemplatePayDelegate$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->s:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$chargeableTemplatePayDelegate$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$a;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$chargeableTemplatePayDelegate$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->MV_ALBUM:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$chargeableTemplatePayDelegate$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v6, "payFrom"

    invoke-static {v1, v6}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$chargeableTemplatePayDelegate$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v8, "pay_from_id"

    invoke-static {v1, v8}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v8, v6

    goto :goto_1

    :cond_1
    move-object v8, v1

    :goto_1
    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    const-string v12, "choose_done"

    move-object v1, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v12

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lcom/kwai/videoeditor/vega/preview/pay/LandingType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$chargeableTemplatePayDelegate$2;->invoke()Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    move-result-object v0

    return-object v0
.end method
