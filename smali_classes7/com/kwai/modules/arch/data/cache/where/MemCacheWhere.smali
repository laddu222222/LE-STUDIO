.class public Lcom/kwai/modules/arch/data/cache/where/MemCacheWhere;
.super Lcom/kwai/modules/arch/data/cache/where/CacheWhere;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kwai/modules/arch/data/cache/where/MemCacheWhere;",
        "Lcom/kwai/modules/arch/data/cache/where/CacheWhere;",
        "",
        "cacheType",
        "I",
        "getCacheType",
        "()I",
        "<init>",
        "(I)V",
        "arch_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final cacheType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/modules/arch/data/cache/where/CacheWhere;-><init>()V

    iput p1, p0, Lcom/kwai/modules/arch/data/cache/where/MemCacheWhere;->cacheType:I

    return-void
.end method


# virtual methods
.method public final getCacheType()I
    .locals 1

    iget v0, p0, Lcom/kwai/modules/arch/data/cache/where/MemCacheWhere;->cacheType:I

    return v0
.end method
