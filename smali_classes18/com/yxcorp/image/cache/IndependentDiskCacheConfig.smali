.class public Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public auth:Ljava/lang/String;

.field public max_size_bytes:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAuth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->auth:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxSizeInBytes()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->max_size_bytes:I

    return v0
.end method

.method public setAuth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->auth:Ljava/lang/String;

    return-void
.end method

.method public setMaxSizeInBytes(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->max_size_bytes:I

    return-void
.end method
