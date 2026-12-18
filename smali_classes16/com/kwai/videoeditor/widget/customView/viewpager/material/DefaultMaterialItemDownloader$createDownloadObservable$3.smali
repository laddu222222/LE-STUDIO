.class public final Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$3;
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
        "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$3;->INSTANCE:Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Success:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$3;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
