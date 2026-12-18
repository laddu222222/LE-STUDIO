.class public Lcom/yxcorp/zcompress/ZstdDictDecompress;
.super Lcom/yxcorp/zcompress/SharedDictBase;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public nativePtr:J


# direct methods
.method public constructor <init>([B)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/yxcorp/zcompress/ZstdDictDecompress;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Lcom/yxcorp/zcompress/SharedDictBase;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yxcorp/zcompress/ZstdDictDecompress;->nativePtr:J

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/zcompress/ZstdDictDecompress;->init([BII)V

    iget-wide p1, p0, Lcom/yxcorp/zcompress/ZstdDictDecompress;->nativePtr:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/SharedDictBase;->storeFence()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ZSTD_createDDict failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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

    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdDictDecompress;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/ZstdDictDecompress;->free()V

    iput-wide v2, p0, Lcom/yxcorp/zcompress/ZstdDictDecompress;->nativePtr:J

    :cond_0
    return-void
.end method

.method public final native free()V
.end method

.method public final native init([BII)V
.end method
