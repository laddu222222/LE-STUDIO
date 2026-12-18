.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$progressBlock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$progressBlock$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$progressBlock$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$progressBlock$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;->access$getProgressSubject(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v1, Lcom/ky/library/recycler/deftult/e$d;

    new-instance v2, Lb3h;

    const/16 v3, 0x50

    int-to-double v3, v3

    mul-double/2addr p1, v3

    double-to-int p1, p1

    invoke-direct {v2, p1}, Lb3h;-><init>(I)V

    invoke-direct {v1, v2}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
