.class public final Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ListenerHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPageListSelecteStateHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PageListSelecteStateHolder.kt\ncom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,242:1\n1863#2:243\n1863#2,2:244\n1864#2:246\n1863#2,2:247\n*S KotlinDebug\n*F\n+ 1 PageListSelecteStateHolder.kt\ncom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder\n*L\n116#1:243\n117#1:244,2\n116#1:246\n122#1:247,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "TT;",
            "Ljava/util/HashSet<",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic c(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;)V
    .locals 2
    .param p2    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;",
            ")V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;->d(Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder$add$1;

    invoke-direct {v1, p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder$add$1;-><init>(Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;->c(Lkotlin/jvm/functions/Function1;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "<get-keys>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;

    invoke-virtual {v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;->d(Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Object;)Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/HashSet<",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;)V
    .locals 1
    .param p2    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerWrapper;",
            ")V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$ListenerHolder;->d(Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
