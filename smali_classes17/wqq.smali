.class public final Lwqq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/collection/LruCache;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .param p0    # Landroidx/collection/LruCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/collection/LruCache<",
            "TK;TV;>;TK;TV;)V"
        }
    .end annotation

    const-string v0, "$this$set"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
