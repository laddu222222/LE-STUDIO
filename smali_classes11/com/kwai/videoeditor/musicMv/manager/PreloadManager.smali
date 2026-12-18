.class public final Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$a;,
        Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;,
        Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$c;,
        Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreloadManager.kt\ncom/kwai/videoeditor/musicMv/manager/PreloadManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,107:1\n295#2,2:108\n295#2,2:110\n774#2:116\n865#2,2:117\n1863#2,2:119\n126#3:112\n153#3,3:113\n*S KotlinDebug\n*F\n+ 1 PreloadManager.kt\ncom/kwai/videoeditor/musicMv/manager/PreloadManager\n*L\n44#1:108,2\n45#1:110,2\n83#1:116\n83#1:117,2\n84#1:119,2\n82#1:112\n82#1:113,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preloadData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->b:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->c:Ljava/util/HashMap;

    const-string p1, "unknown"

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->d:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$preloadGroups$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$preloadGroups$2;-><init>(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$preloadSize$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$preloadSize$2;-><init>(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->f:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->a:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;)Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->b:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;

    return-object p0
.end method


# virtual methods
.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/o;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlinx/coroutines/o;

    invoke-interface {v4}, Lkotlinx/coroutines/o;->isCancelled()Z

    move-result v4

    xor-int/2addr v3, v4

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o;

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->f()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$c;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$c;->a()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v2, v1

    :cond_5
    check-cast v2, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->e()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_7

    :goto_1
    add-int v3, p2, v2

    if-ge v3, v0, :cond_6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->h(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;)V

    :cond_6
    if-eq v2, v1, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;

    const/4 v2, 0x0

    invoke-direct {v6, p1, p0, v2}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
