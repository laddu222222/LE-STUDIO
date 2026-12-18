.class public final synthetic Ltp9;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;Ljava/util/List;ILcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp9;->a:Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;

    iput-object p2, p0, Ltp9;->b:Ljava/util/List;

    iput p3, p0, Ltp9;->c:I

    iput-object p4, p0, Ltp9;->d:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/b;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltp9;->a:Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;

    iget-object v1, p0, Ltp9;->b:Ljava/util/List;

    iget v2, p0, Ltp9;->c:I

    iget-object v3, p0, Ltp9;->d:Lcom/facebook/cache/common/CacheKey;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->a(Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;Ljava/util/List;ILcom/facebook/cache/common/CacheKey;Lbolts/b;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method
