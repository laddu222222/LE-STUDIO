.class public final Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$2;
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
        "Lcom/kwai/videoeditor/download/resource/ResStatus;",
        "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isZipFile:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$2;->this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$2;->$isZipFile:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$2;->this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$2$1;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$2;->$isZipFile:Z

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$2$1;-><init>(Z)V

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;->h(Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;Lcom/kwai/videoeditor/download/resource/ResStatus;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$2;->invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    move-result-object p1

    return-object p1
.end method
