.class public final Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/DivideEquallyView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;->Z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/widget/DivideEquallyView$b<",
        "Loq6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$a;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$a;->b:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Loq6;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$a;->f(Loq6;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final f(Loq6;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Loq6;->b()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->F(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    const-string v1, "CONNECT_MV"

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$string;->toast_not_install:I

    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;->X3()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/utils/v;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_7

    sget-object p0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/report/ReportUtil;->r()V

    sget-object p0, Llr8;->a:Llr8$a;

    invoke-virtual {p0}, Llr8$a;->a()Llr8;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Llr8;->navigateToCoursePublishPage(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/ext/k0;->k(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/ext/k;

    move-result-object p0

    instance-of p3, p0, Lcom/kwai/videoeditor/models/project/ext/k$a;

    if-eqz p3, :cond_5

    check-cast p0, Lcom/kwai/videoeditor/models/project/ext/k$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/ext/k$a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object p0, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->F(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    if-eqz p0, :cond_6

    return-void

    :cond_6
    sget-object p0, Lcom/kwai/service_interface/a;->a:Lcom/kwai/service_interface/a$a;

    invoke-virtual {p0}, Lcom/kwai/service_interface/a$a;->a()Lcom/kwai/service_interface/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/4 v7, 0x0

    const-string v4, "export_page"

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/service_interface/a$b;->b(Lcom/kwai/service_interface/a;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/SparkType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;ILjava/lang/Object;)V

    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Loq6;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$a;->e(Landroid/view/View;ILoq6;)V

    return-void
.end method

.method public bridge synthetic b(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Loq6;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$a;->d(ILoq6;)I

    move-result p1

    return p1
.end method

.method public d(ILoq6;)I
    .locals 0

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->export_done_more_action:I

    return p1
.end method

.method public e(Landroid/view/View;ILoq6;)V
    .locals 2

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "model"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p3}, Loq6;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$a;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$a;->b:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;

    new-instance v1, Lrje;

    invoke-direct {v1, p3, p2, v0}, Lrje;-><init>(Loq6;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
