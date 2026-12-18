.class public Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final MAX_SIZE_IN_BYTES_KEY:Ljava/lang/String; = "max_size_bytes"

.field public static final TRIM_ON_LOW_MEMORY_KEY:Ljava/lang/String; = "trim_on_low_memory"


# instance fields
.field public choice:Ljava/lang/String;

.field public max_size_bytes:I

.field public trim_on_low_memory:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitmapMemoryCacheChoice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->choice:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxSizeInBytes()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->max_size_bytes:I

    return v0
.end method

.method public isTrimOnLowMemory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->trim_on_low_memory:Z

    return v0
.end method

.method public setBitmapMemoryCacheChoice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->choice:Ljava/lang/String;

    return-void
.end method

.method public setMaxSizeInBytes(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->max_size_bytes:I

    return-void
.end method

.method public setTrimOnLowMemory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->trim_on_low_memory:Z

    return-void
.end method
