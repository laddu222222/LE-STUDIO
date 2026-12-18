.class public final Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

.field public final synthetic b:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1$a;->a:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1$a;->b:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preloading, state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", process: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getProgress()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PreloadManager"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Success:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1$a;->a:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->a(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1$a;->b:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1$a;->a(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
