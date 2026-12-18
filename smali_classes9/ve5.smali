.class public final synthetic Lve5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve5;->a:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lve5;->a:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->a(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)V

    return-void
.end method
