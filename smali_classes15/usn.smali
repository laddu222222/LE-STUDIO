.class public final synthetic Lusn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lusn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->x(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V

    return-void
.end method
