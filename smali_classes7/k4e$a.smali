.class public final Lk4e$a;
.super Landroidx/collection/LruCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/collection/LruCache<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/modules/arch/data/cache/CacheData<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lk4e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7fffffff

    invoke-direct {p0, p1}, Landroidx/collection/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(ZILcom/kwai/modules/arch/data/cache/CacheData;Lcom/kwai/modules/arch/data/cache/CacheData;)V
    .locals 0
    .param p3    # Lcom/kwai/modules/arch/data/cache/CacheData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/modules/arch/data/cache/CacheData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "TT;>;",
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "TT;>;)V"
        }
    .end annotation

    const-string p1, "oldValue"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lfwc;->b:Lfwc$a;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "entryRemoved DataCacheType= "

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "MemoryCacheStrategy"

    invoke-virtual {p1, p4, p2, p3}, Lfwc$a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/kwai/modules/arch/data/cache/CacheData;

    check-cast p4, Lcom/kwai/modules/arch/data/cache/CacheData;

    invoke-virtual {p0, p1, p2, p3, p4}, Lk4e$a;->a(ZILcom/kwai/modules/arch/data/cache/CacheData;Lcom/kwai/modules/arch/data/cache/CacheData;)V

    return-void
.end method
