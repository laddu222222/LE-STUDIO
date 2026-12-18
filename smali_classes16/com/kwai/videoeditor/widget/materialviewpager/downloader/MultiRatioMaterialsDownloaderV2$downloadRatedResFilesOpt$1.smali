.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$downloadRatedResFilesOpt$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->downloadRatedResFilesOpt(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMultiRatioMaterialsDownloaderV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiRatioMaterialsDownloaderV2.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$downloadRatedResFilesOpt$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,450:1\n774#2:451\n865#2,2:452\n1557#2:454\n1628#2,3:455\n1863#2,2:458\n*S KotlinDebug\n*F\n+ 1 MultiRatioMaterialsDownloaderV2.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$downloadRatedResFilesOpt$1\n*L\n157#1:451\n157#1:452,2\n157#1:454\n157#1:455,3\n159#1:458,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $ratioResInfos:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$downloadRatedResFilesOpt$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$downloadRatedResFilesOpt$1;->$ratioResInfos:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$downloadRatedResFilesOpt$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$downloadRatedResFilesOpt$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->access$getDownloadAllRatio$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$downloadRatedResFilesOpt$1;->$ratioResInfos:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getMultiRatioResList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$downloadRatedResFilesOpt$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->access$getRatioResFile$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v4, v5

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$downloadRatedResFilesOpt$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    sget-object v5, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->LOW:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-static {v0, v3, v5}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->access$getRatioResFileDownloadInfo(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Lkotlin/Pair;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$downloadRatedResFilesOpt$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2, v4}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->access$performDownload(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Z)V

    goto :goto_2

    :cond_3
    return-void
.end method
