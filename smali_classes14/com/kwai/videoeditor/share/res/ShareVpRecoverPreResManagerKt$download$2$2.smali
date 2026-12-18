.class public final Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManagerKt$download$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManagerKt;->b(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareVpRecoverPreResManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareVpRecoverPreResManager.kt\ncom/kwai/videoeditor/share/res/ShareVpRecoverPreResManagerKt$download$2$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,308:1\n1#2:309\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $this_download:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManagerKt$download$2$2;->$this_download:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManagerKt$download$2$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManagerKt$download$2$2;->$this_download:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->cancel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
