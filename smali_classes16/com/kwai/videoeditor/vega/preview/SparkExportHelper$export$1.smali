.class public final Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$export$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->o(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroidx/appcompat/app/AppCompatActivity;ZZZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $startExport:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$export$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$export$1;->$startExport:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$export$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$export$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->g(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$export$1;->$startExport:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$export$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->f(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;)Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->r()V

    :cond_1
    return-void
.end method
