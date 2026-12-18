.class public final synthetic Lg05;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg05;->a:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg05;->a:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4;->b(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    move-result-object v0

    return-object v0
.end method
