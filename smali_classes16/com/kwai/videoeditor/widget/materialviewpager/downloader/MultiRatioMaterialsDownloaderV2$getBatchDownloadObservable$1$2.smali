.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1;->invoke(Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/ky/library/recycler/deftult/e;",
        ">;",
        "Lcom/ky/library/recycler/deftult/e;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMultiRatioMaterialsDownloaderV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiRatioMaterialsDownloaderV2.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,450:1\n808#2,11:451\n1557#2:462\n1628#2,3:463\n774#2:466\n865#2,2:467\n1246#2,4:471\n462#3:469\n412#3:470\n*S KotlinDebug\n*F\n+ 1 MultiRatioMaterialsDownloaderV2.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2\n*L\n287#1:451,11\n288#1:462\n288#1:463,3\n288#1:466\n288#1:467,2\n291#1:471,4\n291#1:469\n291#1:470\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $finishMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ky/library/recycler/deftult/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $infoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $progressMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ky/library/recycler/deftult/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$progressMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$infoList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$finishMap:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/Pair;)Lcom/ky/library/recycler/deftult/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;)",
            "Lcom/ky/library/recycler/deftult/e;"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    instance-of v1, p1, Lcom/ky/library/recycler/deftult/e$d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$progressMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object p1

    instance-of v4, p1, Lb3h;

    if-eqz v4, :cond_0

    move-object v3, p1

    check-cast v3, Lb3h;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lb3h;->a()I

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$progressMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m1(Ljava/lang/Iterable;)I

    move-result p1

    new-instance v0, Lcom/ky/library/recycler/deftult/e$d;

    new-instance v1, Lb3h;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$infoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr p1, v2

    invoke-direct {v1, p1}, Lb3h;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;)V

    goto/16 :goto_6

    :cond_2
    instance-of v1, p1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v1, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$finishMap:Ljava/util/Map;

    check-cast p1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$finishMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$infoList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v1, v4, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$finishMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz v4, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_4

    :cond_9
    move v3, v2

    :goto_4
    if-eqz v3, :cond_8

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$infoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$finishMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.ky.library.recycler.deftult.TaskResult.Success"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    new-instance p1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v1, Lcom/ky/library/recycler/deftult/d$d;

    invoke-direct {v1, v0}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    goto :goto_7

    :cond_c
    new-instance p1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v6, Lcom/ky/library/recycler/deftult/d$b;

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "batch download failed"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v6}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    instance-of p1, p1, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz p1, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$progressMap:Ljava/util/Map;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$progressMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m1(Ljava/lang/Iterable;)I

    move-result p1

    new-instance v0, Lcom/ky/library/recycler/deftult/e$d;

    new-instance v1, Lb3h;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->$infoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr p1, v2

    invoke-direct {v1, p1}, Lb3h;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;)V

    :goto_6
    move-object p1, v0

    :cond_f
    :goto_7
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1$2;->invoke(Lkotlin/Pair;)Lcom/ky/library/recycler/deftult/e;

    move-result-object p1

    return-object p1
.end method
