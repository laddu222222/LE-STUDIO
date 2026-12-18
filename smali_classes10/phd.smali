.class public final Lphd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->MARKET_COVER:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    sget-object v2, Lufj;->b:Lufj$a;

    invoke-virtual {v2}, Lufj$a;->a()Lufj;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;-><init>(Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lufj;)V

    iput-object v0, p0, Lphd;->a:Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/reactivex/Single;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lphd;->a:Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;

    const-class v1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->A(Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lio/reactivex/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphd;->a:Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;

    const-class v1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->C(Ljava/lang/reflect/Type;)Lio/reactivex/Single;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lphd;->a:Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->E(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lphd;->a:Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->F(Ljava/lang/String;Lx99;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
