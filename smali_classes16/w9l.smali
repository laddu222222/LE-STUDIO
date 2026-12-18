.class public final synthetic Lw9l;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9l;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lw9l;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    check-cast p1, Lgff;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;->a(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lgff;)V

    return-void
.end method
