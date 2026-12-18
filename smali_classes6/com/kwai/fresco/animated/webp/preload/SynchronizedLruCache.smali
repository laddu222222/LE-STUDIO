.class public Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;
.super Landroidx/collection/LruCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/LruCache<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache$a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/collection/LruCache;-><init>(I)V

    return-void
.end method

.method public static a(I)Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;

    invoke-direct {v0, p0}, Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTK;TV;TV;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/collection/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;->a:Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache$a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache$a;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnEvictedListener(Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache$a<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;->a:Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache$a;

    return-void
.end method
