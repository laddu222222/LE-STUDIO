.class public abstract Lcom/kwai/modules/arch/data/cache/MemCacheData;
.super Lcom/kwai/modules/arch/data/cache/CacheData;

# interfaces
.implements Lwp4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/modules/arch/data/cache/CacheData<",
        "TT;>;",
        "Lwp4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0004\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/kwai/modules/arch/data/cache/MemCacheData;",
        "T",
        "Lcom/kwai/modules/arch/data/cache/CacheData;",
        "Lwp4;",
        "data",
        "<init>",
        "(Ljava/lang/Object;)V",
        "arch_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/modules/arch/data/cache/CacheData;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract synthetic getDataCacheType()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
