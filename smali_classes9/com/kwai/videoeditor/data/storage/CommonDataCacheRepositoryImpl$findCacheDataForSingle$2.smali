.class public final Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->a(Ljava/lang/String;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;)Lio/reactivex/Single;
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
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$2;->INSTANCE:Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/modules/arch/data/cache/CacheData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$findCacheDataForSingle$2;->invoke(Lcom/kwai/modules/arch/data/cache/CacheData;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/modules/arch/data/cache/CacheData;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "Lvp4;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/CacheData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvp4;

    invoke-virtual {p1}, Lvp4;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
