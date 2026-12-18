.class public final synthetic Lvsn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvsn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->A(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
