.class public final Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog$b;
.super Ljava/lang/Object;

# interfaces
.implements Lty9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog;->A0(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lty9<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog$b;->a:Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 7

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog$b;->a:Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog;->z0(Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/vega/slideplay/ReportDialogKt;->c(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)V

    sget-object v0, Lsep;->a:Lsep;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "mv_detail_report_success"

    invoke-static/range {v0 .. v6}, Lsep;->n1(Lsep;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog$b;->a:Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->report_receive:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic d(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/ReportDetailDialog$b;->a(ILjava/lang/String;)V

    return-void
.end method
