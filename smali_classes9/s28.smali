.class public final synthetic Ls28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls28;->a:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls28;->a:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->a(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V

    return-void
.end method
