.class public final Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->b(Ljava/lang/String;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/reflect/Type;)Lio/reactivex/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/modules/arch/data/cache/CacheData<",
        "Lvp4;",
        ">;TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic $jsonType:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$1;->$jsonType:Ljava/lang/reflect/Type;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/modules/arch/data/cache/CacheData;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "Lvp4;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/CacheData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvp4;

    invoke-virtual {p1}, Lvp4;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$1;->$jsonType:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Loa8;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/modules/arch/data/cache/CacheData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$1;->invoke(Lcom/kwai/modules/arch/data/cache/CacheData;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
