.class public final Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$onProgressUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/download/resource/ResStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $unzipStatus:Lcom/kwai/videoeditor/download/resource/ResStatus;

.field public final synthetic $zipSize:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/resource/ResStatus;JLio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/resource/ResStatus;",
            "J",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/download/resource/ResStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$onProgressUpdate$1;->$unzipStatus:Lcom/kwai/videoeditor/download/resource/ResStatus;

    iput-wide p2, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$onProgressUpdate$1;->$zipSize:J

    iput-object p4, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$onProgressUpdate$1;->$it:Lio/reactivex/ObservableEmitter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$onProgressUpdate$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$onProgressUpdate$1;->$unzipStatus:Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-virtual {v0, p1, p2}, Lnnl;->setDownloadSize(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$onProgressUpdate$1;->$unzipStatus:Lcom/kwai/videoeditor/download/resource/ResStatus;

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$onProgressUpdate$1;->$zipSize:J

    invoke-virtual {p1, v0, v1}, Lnnl;->setTotalSize(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$onProgressUpdate$1;->$it:Lio/reactivex/ObservableEmitter;

    new-instance p2, Lcom/kwai/videoeditor/download/resource/ResLoading;

    iget-object v0, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$onProgressUpdate$1;->$unzipStatus:Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/download/resource/ResLoading;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;)V

    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method
