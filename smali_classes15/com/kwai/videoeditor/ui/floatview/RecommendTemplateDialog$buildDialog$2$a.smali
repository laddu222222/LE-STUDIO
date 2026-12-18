.class public final Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/kwai/videoeditor/report/PlcReportParam;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/report/PlcReportParam;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->a:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->b:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->d:Lcom/kwai/videoeditor/report/PlcReportParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 11

    const-wide/32 v0, 0x6400000

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/m;->N(J)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->a:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->d(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u624b\u673a\u5269\u4f59\u7a7a\u95f4\u4e0d\u8db3100M"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->flutter_sd_storage_not_enough:I

    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->b:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result p1

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->a:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->b:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->d:Lcom/kwai/videoeditor/report/PlcReportParam;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->l(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/download/resource/ResStatus;Lcom/kwai/videoeditor/report/PlcReportParam;Lewg;Ljava/lang/Long;ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->b:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->a:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->b:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->d:Lcom/kwai/videoeditor/report/PlcReportParam;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->l(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/download/resource/ResStatus;Lcom/kwai/videoeditor/report/PlcReportParam;Lewg;Ljava/lang/Long;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object p1, Ltnf;->a:Ltnf;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->c:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->a:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->b:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;->d:Lcom/kwai/videoeditor/report/PlcReportParam;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->c(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)V

    :goto_2
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
