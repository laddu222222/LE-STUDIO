.class public final synthetic Ltyf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyf;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltyf;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->b(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;

    move-result-object v0

    return-object v0
.end method
