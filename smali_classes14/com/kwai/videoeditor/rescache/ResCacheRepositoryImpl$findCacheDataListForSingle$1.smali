.class public final Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$findCacheDataListForSingle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/modules/arch/data/cache/CacheData<",
        "Ljava/util/List<",
        "+",
        "Lvfj;",
        ">;>;",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResCacheRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResCacheRepositoryImpl.kt\ncom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$findCacheDataListForSingle$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,146:1\n1611#2,9:147\n1863#2:156\n1864#2:158\n1620#2:159\n1#3:157\n*S KotlinDebug\n*F\n+ 1 ResCacheRepositoryImpl.kt\ncom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$findCacheDataListForSingle$1\n*L\n62#1:147,9\n62#1:156\n62#1:158\n62#1:159\n62#1:157\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $jsonType:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$findCacheDataListForSingle$1;->$jsonType:Ljava/lang/reflect/Type;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/modules/arch/data/cache/CacheData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$findCacheDataListForSingle$1;->invoke(Lcom/kwai/modules/arch/data/cache/CacheData;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/modules/arch/data/cache/CacheData;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "Ljava/util/List<",
            "Lvfj;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "cacheData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/CacheData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$findCacheDataListForSingle$1;->$jsonType:Ljava/lang/reflect/Type;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfj;

    invoke-virtual {v2}, Lvfj;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Loa8;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
