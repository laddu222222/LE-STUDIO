.class public final Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->g(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

.field public final synthetic $popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Lcom/kwai/videoeditor/report/PlcReportParam;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->this$0:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->$plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    sget-object v0, Ltnf;->a:Ltnf;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {p1, v0, v1, v3}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getSchemaParam()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-ne v1, v2, :cond_3

    move v3, v2

    :cond_3
    const-string v1, "mv_alert"

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->this$0:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->d(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "schemaParam is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getSchemaParam()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getSchemaParam()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v3, Lys8;->a:Lys8$a;

    invoke-virtual {v3}, Lys8$a;->a()Lys8;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->$plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v5, v2, v1}, Lys8;->inflateRecommendDialogSchema(Lcom/kwai/videoeditor/report/PlcReportParam;Landroid/net/Uri$Builder;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lfsj;->a:Lfsj;

    invoke-virtual {v3}, Lfsj;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "://mv"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v4

    :goto_1
    const-string v5, "id"

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v3, Lys8;->a:Lys8$a;

    invoke-virtual {v3}, Lys8$a;->a()Lys8;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->$plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v5, v2, v1}, Lys8;->inflateRecommendDialogSchema(Lcom/kwai/videoeditor/report/PlcReportParam;Landroid/net/Uri$Builder;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v4

    :goto_3
    const-string v1, "mv_id"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->$plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/report/PlcReportParam;->inflateReportParam(Ljava/util/HashMap;)V

    :cond_7
    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v6, "mv_alert_detail_click"

    move-object v8, p1

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->this$0:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->d(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_9

    instance-of v0, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;

    if-eqz v0, :cond_8

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;->invoke(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
