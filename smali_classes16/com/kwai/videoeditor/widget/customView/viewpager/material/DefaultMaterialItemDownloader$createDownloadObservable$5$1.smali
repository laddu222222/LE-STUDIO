.class public final Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;->a(Lmmd;)Lio/reactivex/Observable;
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
.field public final synthetic $emitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$5$1;->$emitter:Lio/reactivex/ObservableEmitter;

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

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$5$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$5$1;->$emitter:Lio/reactivex/ObservableEmitter;

    new-instance v9, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Processing:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v1, v9

    move-wide v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;DLcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method
