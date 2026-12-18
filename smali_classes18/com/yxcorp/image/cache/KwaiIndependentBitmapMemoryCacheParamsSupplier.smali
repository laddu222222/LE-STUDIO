.class public Lcom/yxcorp/image/cache/KwaiIndependentBitmapMemoryCacheParamsSupplier;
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
.field public static final PARAMS_CHECK_INTERVAL_MS:J


# instance fields
.field public final mActivityManager:Landroid/app/ActivityManager;

.field public final mContext:Landroid/content/Context;

.field public final mMaxSizeBytes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yxcorp/image/cache/KwaiIndependentBitmapMemoryCacheParamsSupplier;->PARAMS_CHECK_INTERVAL_MS:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/cache/KwaiIndependentBitmapMemoryCacheParamsSupplier;->mContext:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lcom/yxcorp/image/cache/KwaiIndependentBitmapMemoryCacheParamsSupplier;->mActivityManager:Landroid/app/ActivityManager;

    iput p2, p0, Lcom/yxcorp/image/cache/KwaiIndependentBitmapMemoryCacheParamsSupplier;->mMaxSizeBytes:I

    return-void
.end method


# virtual methods
.method public get()Lj4e;
    .locals 10

    iget-object v0, p0, Lcom/yxcorp/image/cache/KwaiIndependentBitmapMemoryCacheParamsSupplier;->mActivityManager:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    const/high16 v1, 0x100000

    mul-int/2addr v0, v1

    const v1, 0x7fffffff

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v9, Lj4e;

    iget v1, p0, Lcom/yxcorp/image/cache/KwaiIndependentBitmapMemoryCacheParamsSupplier;->mMaxSizeBytes:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-wide v7, Lcom/yxcorp/image/cache/KwaiIndependentBitmapMemoryCacheParamsSupplier;->PARAMS_CHECK_INTERVAL_MS:J

    const v3, 0x7fffffff

    const v4, 0x7fffffff

    const v5, 0x7fffffff

    const v6, 0x7fffffff

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lj4e;-><init>(IIIIIJ)V

    return-object v9
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/image/cache/KwaiIndependentBitmapMemoryCacheParamsSupplier;->get()Lj4e;

    move-result-object v0

    return-object v0
.end method
