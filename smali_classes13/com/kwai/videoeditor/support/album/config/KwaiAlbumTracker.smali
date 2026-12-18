.class public final Lcom/kwai/videoeditor/support/album/config/KwaiAlbumTracker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiAlbumTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiAlbumTracker.kt\ncom/kwai/videoeditor/support/album/config/KwaiAlbumTracker\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,40:1\n216#2,2:41\n*S KotlinDebug\n*F\n+ 1 KwaiAlbumTracker.kt\ncom/kwai/videoeditor/support/album/config/KwaiAlbumTracker\n*L\n30#1:41,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/support/album/config/KwaiAlbumTracker$enableRecordAlbumDataLoadCost$2;->INSTANCE:Lcom/kwai/videoeditor/support/album/config/KwaiAlbumTracker$enableRecordAlbumDataLoadCost$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/config/KwaiAlbumTracker;->a:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/config/KwaiAlbumTracker;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public enableRecordAlbumDataLoadCost()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/config/KwaiAlbumTracker;->a()Z

    move-result v0

    return v0
.end method

.method public repoLoadAllDataCost(J)V
    .locals 2

    sget-object v0, La1o;->a:La1o;

    sget-object v1, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->ALBUM_DATA_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    invoke-virtual {v0, v1, p1, p2}, La1o;->a(Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;J)V

    return-void
.end method

.method public repoLoadCostMap(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "costMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/config/KwaiAlbumTracker;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "ALBUM_COST_MAP"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public repoLoadFirstPageDataCost(J)V
    .locals 2

    sget-object v0, La1o;->a:La1o;

    sget-object v1, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->ALBUM_FIRST_PAGE_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    invoke-virtual {v0, v1, p1, p2}, La1o;->a(Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;J)V

    return-void
.end method

.method public repoLoadFirstPageUiCost(J)V
    .locals 2

    sget-object v0, La1o;->a:La1o;

    sget-object v1, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->ALBUM_FIRST_SCREEN_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    invoke-virtual {v0, v1, p1, p2}, La1o;->a(Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;J)V

    return-void
.end method
