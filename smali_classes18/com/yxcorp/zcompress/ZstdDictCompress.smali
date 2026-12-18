.class public Lcom/yxcorp/zcompress/ZstdDictCompress;
.super Lcom/yxcorp/zcompress/SharedDictBase;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public nativePtr:J


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/yxcorp/zcompress/ZstdDictCompress;-><init>([BIII)V

    return-void
.end method

.method public constructor <init>([BIII)V
    .locals 3

    invoke-direct {p0}, Lcom/yxcorp/zcompress/SharedDictBase;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yxcorp/zcompress/ZstdDictCompress;->nativePtr:J

    array-length v2, p1

    sub-int/2addr v2, p2

    if-ltz v2, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/zcompress/ZstdDictCompress;->init([BIII)V

    iget-wide p1, p0, Lcom/yxcorp/zcompress/ZstdDictCompress;->nativePtr:J

    cmp-long p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/SharedDictBase;->storeFence()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ZSTD_createCDict failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Dictionary buffer is to short"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic close()V
    .locals 0

    invoke-super {p0}, Lcom/yxcorp/zcompress/SharedDictBase;->close()V

    return-void
.end method

.method public doClose()V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdDictCompress;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/ZstdDictCompress;->free()V

    iput-wide v2, p0, Lcom/yxcorp/zcompress/ZstdDictCompress;->nativePtr:J

    :cond_0
    return-void
.end method

.method public final native free()V
.end method

.method public final native init([BIII)V
.end method
