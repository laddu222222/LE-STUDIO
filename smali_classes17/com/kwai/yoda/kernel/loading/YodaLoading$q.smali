.class public final Lcom/kwai/yoda/kernel/loading/YodaLoading$q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoading;->H(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoading$q;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    invoke-static {v1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoading$q;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lloc;

    sget-object v3, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    invoke-static {v3}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v5, v2, Lloc;->md5:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v4, v2, Lloc;->md5:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v2, Lloc;->md5:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    invoke-static {v2, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->h(Lcom/kwai/yoda/kernel/loading/YodaLoading;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lu77;->a(Ljava/io/File;)V

    invoke-static {v1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->s(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lu77;->a(Ljava/io/File;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    invoke-static {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljqq;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "mCachedLoadingResInfo.values"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljqq;->h(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading$q;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
