.class public final Lcom/kwai/yoda/cache/CacheEntry$Companion$mainDocCaches$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/cache/CacheEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/collection/LruCache<",
        "Ljava/lang/String;",
        "Ljava/lang/ref/SoftReference<",
        "+",
        "Lcom/kwai/yoda/cache/CacheEntry;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0001\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroidx/collection/LruCache;",
        "",
        "Ljava/lang/ref/SoftReference;",
        "Lcom/kwai/yoda/cache/CacheEntry;",
        "invoke",
        "()Landroidx/collection/LruCache;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/yoda/cache/CacheEntry$Companion$mainDocCaches$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/cache/CacheEntry$Companion$mainDocCaches$2;

    invoke-direct {v0}, Lcom/kwai/yoda/cache/CacheEntry$Companion$mainDocCaches$2;-><init>()V

    sput-object v0, Lcom/kwai/yoda/cache/CacheEntry$Companion$mainDocCaches$2;->INSTANCE:Lcom/kwai/yoda/cache/CacheEntry$Companion$mainDocCaches$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/collection/LruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "+",
            "Lcom/kwai/yoda/cache/CacheEntry;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/collection/LruCache;

    invoke-static {}, Lcom/kwai/yoda/cache/CacheEntry;->d()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry$Companion$mainDocCaches$2;->invoke()Landroidx/collection/LruCache;

    move-result-object v0

    return-object v0
.end method
