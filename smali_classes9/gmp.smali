.class public final synthetic Lgmp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmp;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgmp;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V

    return-void
.end method
