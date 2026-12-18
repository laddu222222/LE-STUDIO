.class public final synthetic Lb05;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb05;->a:Ljava/lang/String;

    iput-object p2, p0, Lb05;->b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lb05;->a:Ljava/lang/String;

    iget-object v1, p0, Lb05;->b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;->g(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
