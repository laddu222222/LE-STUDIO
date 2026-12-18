.class public final Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4;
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
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

.field public final synthetic $fileSDPath:Ljava/lang/String;

.field public final synthetic $isZipFile:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;ZLjava/lang/String;Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4;->$isZipFile:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4;->$fileSDPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4;->this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4;->invoke$lambda$1(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    return-object p0
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)Lio/reactivex/ObservableSource;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lnyg;->a:Lnyg;

    sget-object v4, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v5, Lcom/kwai/clean/environment/ChildDir;->RES_UNZIP:Lcom/kwai/clean/environment/ChildDir;

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v2}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Success:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4;->$isZipFile:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v11, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;

    iget-object v12, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4;->$fileSDPath:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->unZipFolder$default(Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4$1;

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4;->this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4$1;-><init>(Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;)V

    new-instance v3, Lf05;

    invoke-direct {v3, v2}, Lf05;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v2, Lg05;

    invoke-direct {v2, v1}, Lg05;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)V

    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader$createDownloadObservable$4;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
