.class public final Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;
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
        "Ljava/lang/Throwable;",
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
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroidx/appcompat/app/AppCompatActivity;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->$sparkEditor:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->$share:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->$addWatermark:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->$forcesExport:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->f(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;)Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->r()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->g(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->$sparkEditor:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->$share:Z

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->$addWatermark:Z

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->$forcesExport:Z

    sget-object v5, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3$1;->INSTANCE:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3$1;

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->g(Landroid/app/Activity;ZZZLkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->e(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method
