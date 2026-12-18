.class public final synthetic Lwa5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;

.field public final synthetic b:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic c:Lcom/yxcorp/image/cache/DiskEntryProperties;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Lcom/facebook/cache/common/CacheKey;Lcom/yxcorp/image/cache/DiskEntryProperties;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa5;->a:Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;

    iput-object p2, p0, Lwa5;->b:Lcom/facebook/cache/common/CacheKey;

    iput-object p3, p0, Lwa5;->c:Lcom/yxcorp/image/cache/DiskEntryProperties;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwa5;->a:Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;

    iget-object v1, p0, Lwa5;->b:Lcom/facebook/cache/common/CacheKey;

    iget-object v2, p0, Lwa5;->c:Lcom/yxcorp/image/cache/DiskEntryProperties;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->a(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Lcom/facebook/cache/common/CacheKey;Lcom/yxcorp/image/cache/DiskEntryProperties;)V

    return-void
.end method
