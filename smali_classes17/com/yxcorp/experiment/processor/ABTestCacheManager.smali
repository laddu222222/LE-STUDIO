.class public Lcom/yxcorp/experiment/processor/ABTestCacheManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/processor/ABTestCacheManager$SingletonHolder;
    }
.end annotation


# instance fields
.field public final mAbConfigJsonMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/processor/ABTestResponseCache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/processor/ABTestCacheManager;->mAbConfigJsonMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/experiment/processor/ABTestCacheManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/experiment/processor/ABTestCacheManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/experiment/processor/ABTestCacheManager;
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/processor/ABTestCacheManager$SingletonHolder;->access$100()Lcom/yxcorp/experiment/processor/ABTestCacheManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public cache(Ljava/lang/String;Lcom/yxcorp/experiment/processor/ABTestResponseCache;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/processor/ABTestCacheManager;->mAbConfigJsonMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public hasCache(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/processor/ABTestCacheManager;->mAbConfigJsonMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public remove(Ljava/lang/String;)Lcom/yxcorp/experiment/processor/ABTestResponseCache;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/processor/ABTestCacheManager;->mAbConfigJsonMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/experiment/processor/ABTestResponseCache;

    return-object p1
.end method
