.class public final Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->j(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroidx/appcompat/app/AppCompatActivity;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/ImageAuditResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $addWatermark:Z

.field public final synthetic $forcesExport:Z

.field public final synthetic $share:Z

.field public final synthetic $sparkEditor:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/preview/SparkEditor;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->$sparkEditor:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->$share:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->$addWatermark:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->$forcesExport:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/ImageAuditResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->invoke(Lcom/kwai/videoeditor/vega/model/ImageAuditResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/model/ImageAuditResult;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->f(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;)Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->r()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AuditResult;->isAuditFailed()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->g(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/preview/AuditFailedDialog;->a:Lcom/kwai/videoeditor/vega/preview/AuditFailedDialog$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->flutter_mv_audit_fail_tip:I

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/preview/AuditFailedDialog$a;->a(Landroidx/fragment/app/FragmentManager;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->$sparkEditor:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->$share:Z

    iget-boolean v5, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->$addWatermark:Z

    iget-boolean v6, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->$forcesExport:Z

    new-instance v7, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4$1;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;)V

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->g(Landroid/app/Activity;ZZZLkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->e(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method
