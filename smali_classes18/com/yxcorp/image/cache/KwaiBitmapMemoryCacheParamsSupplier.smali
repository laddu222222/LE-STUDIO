.class public Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;
.super Ljava/lang/Object;

# interfaces
.implements Ll5m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll5m<",
        "Lj4e;",
        ">;"
    }
.end annotation


# static fields
.field public static final MAX_CACHE_ENTRIES:I = 0x100

.field public static final MAX_CACHE_ENTRY_SIZE:I = 0x7fffffff

.field public static final MAX_EVICTION_QUEUE_ENTRIES:I = 0x7fffffff

.field public static final PARAMS_CHECK_INTERVAL_MS:J

.field public static mIgnoreMaxCacheLimit:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final mActivityManager:Landroid/app/ActivityManager;

.field public final mContext:Landroid/content/Context;

.field public mEnableMemCacheEvictionQueueSizeLimit:Z

.field public mUseLargerFrescoCacheMemory:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->PARAMS_CHECK_INTERVAL_MS:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mIgnoreMaxCacheLimit:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mUseLargerFrescoCacheMemory:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mEnableMemCacheEvictionQueueSizeLimit:Z

    iput-object p1, p0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mContext:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mActivityManager:Landroid/app/ActivityManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mUseLargerFrescoCacheMemory:Z

    iput-boolean p3, p0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mEnableMemCacheEvictionQueueSizeLimit:Z

    return-void
.end method


# virtual methods
.method public get()Lj4e;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mActivityManager:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    const/high16 v1, 0x100000

    mul-int/2addr v0, v1

    const v2, 0x7fffffff

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sget-object v3, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mIgnoreMaxCacheLimit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxBitmapCacheSizeMb()I

    move-result v3

    if-lez v3, :cond_0

    new-instance v1, Lj4e;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxBitmapCacheSizeMb()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0x100

    const v7, 0x7fffffff

    const v8, 0x7fffffff

    const v9, 0x7fffffff

    sget-wide v10, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->PARAMS_CHECK_INTERVAL_MS:J

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lj4e;-><init>(IIIIIJ)V

    return-object v1

    :cond_0
    const/high16 v3, 0x2000000

    const/high16 v4, 0x200000

    const/high16 v5, 0x400000

    if-ge v0, v3, :cond_2

    iget-boolean v0, p0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mUseLargerFrescoCacheMemory:Z

    if-eqz v0, :cond_1

    const/high16 v5, 0x800000

    move v1, v4

    :cond_1
    :goto_0
    move v4, v5

    goto :goto_2

    :cond_2
    const/high16 v1, 0x4000000

    if-ge v0, v1, :cond_4

    const/high16 v0, 0x600000

    iget-boolean v1, p0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mUseLargerFrescoCacheMemory:Z

    if-eqz v1, :cond_3

    const/high16 v0, 0xc00000

    move v4, v0

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v4

    move v4, v0

    goto :goto_2

    :cond_4
    const/high16 v1, 0x10000000

    if-gt v0, v1, :cond_5

    const/high16 v1, 0xa00000

    div-int/lit8 v0, v0, 0xa

    add-int v5, v0, v1

    div-int/lit8 v1, v5, 0x8

    iget-boolean v0, p0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mUseLargerFrescoCacheMemory:Z

    if-eqz v0, :cond_1

    mul-int/lit8 v5, v5, 0x2

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mUseLargerFrescoCacheMemory:Z

    if-eqz v1, :cond_6

    const/high16 v0, 0x8000000

    goto :goto_1

    :cond_6
    const/high16 v1, 0x1400000

    div-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v1

    :goto_1
    move v5, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_7

    div-int/lit8 v1, v5, 0x8

    goto :goto_0

    :cond_7
    div-int/lit8 v1, v5, 0x4

    goto :goto_0

    :goto_2
    new-instance v0, Lj4e;

    const/16 v5, 0x100

    iget-boolean v3, p0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mEnableMemCacheEvictionQueueSizeLimit:Z

    if-eqz v3, :cond_8

    move v6, v1

    goto :goto_3

    :cond_8
    move v6, v2

    :goto_3
    const v7, 0x7fffffff

    const v8, 0x7fffffff

    sget-wide v9, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->PARAMS_CHECK_INTERVAL_MS:J

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lj4e;-><init>(IIIIIJ)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->get()Lj4e;

    move-result-object v0

    return-object v0
.end method
