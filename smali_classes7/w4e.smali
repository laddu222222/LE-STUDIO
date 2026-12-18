.class public final Lw4e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw4e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMemoryModeWorker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MemoryModeWorker.kt\ncom/kwai/memroyshrink/MemoryModeWorker\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,123:1\n216#2,2:124\n*S KotlinDebug\n*F\n+ 1 MemoryModeWorker.kt\ncom/kwai/memroyshrink/MemoryModeWorker\n*L\n96#1:124,2\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lw4e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lv39;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lw4e$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile e:Lcom/kwai/memroyshrink/MemoryMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lsgg;",
            "Ltgg;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw4e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw4e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lw4e;->g:Lw4e$a;

    const-string v0, "MemoryModeWorker"

    sput-object v0, Lw4e;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lv39;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lv39;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "memoryModeChecker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4e;->a:Lv39;

    iput-object p2, p0, Lw4e;->b:Ljava/lang/String;

    new-instance p1, Lnjk;

    const-string v0, "\u200bcom.kwai.memroyshrink.MemoryModeWorker"

    invoke-direct {p1, p2, v0}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lw4e;->c:Landroid/os/HandlerThread;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lw4e$b;

    invoke-direct {p2, p0, p1}, Lw4e$b;-><init>(Lw4e;Landroid/os/Looper;)V

    iput-object p2, p0, Lw4e;->d:Lw4e$b;

    sget-object p1, Lcom/kwai/memroyshrink/MemoryMode;->NORMAL:Lcom/kwai/memroyshrink/MemoryMode;

    iput-object p1, p0, Lw4e;->e:Lcom/kwai/memroyshrink/MemoryMode;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lw4e;->f:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a(Lw4e;)V
    .locals 0

    invoke-virtual {p0}, Lw4e;->h()V

    return-void
.end method

.method public static final synthetic b(Lw4e;)Lw4e$b;
    .locals 0

    iget-object p0, p0, Lw4e;->d:Lw4e$b;

    return-object p0
.end method

.method public static final synthetic c(Lw4e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw4e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lw4e;)Lcom/kwai/memroyshrink/MemoryMode;
    .locals 0

    invoke-virtual {p0}, Lw4e;->j()Lcom/kwai/memroyshrink/MemoryMode;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lw4e;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic f(Lw4e;Lcom/kwai/memroyshrink/MemoryMode;)V
    .locals 0

    iput-object p1, p0, Lw4e;->e:Lcom/kwai/memroyshrink/MemoryMode;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Lsgg;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsgg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw4e;->f:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    new-instance v2, Lr05;

    invoke-direct {v2, p1}, Lr05;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lw4e;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsgg;

    iget-object v3, p0, Lw4e;->e:Lcom/kwai/memroyshrink/MemoryMode;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltgg;

    invoke-interface {v2, v3, v1}, Lsgg;->a(Lcom/kwai/memroyshrink/MemoryMode;Ltgg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lw4e;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i()Lcom/kwai/memroyshrink/MemoryMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lw4e;->e:Lcom/kwai/memroyshrink/MemoryMode;

    return-object v0
.end method

.method public final j()Lcom/kwai/memroyshrink/MemoryMode;
    .locals 2

    iget-object v0, p0, Lw4e;->a:Lv39;

    invoke-virtual {v0}, Lv39;->d()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lw4e;->a:Lv39;

    invoke-virtual {v1, v0}, Lv39;->c(I)Lcom/kwai/memroyshrink/MemoryMode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw4e;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lw4e;->c:Landroid/os/HandlerThread;

    const-string v1, "\u200bcom.kwai.memroyshrink.MemoryModeWorker"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lw4e;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lw4e$c;

    invoke-direct {v1, p0, v0}, Lw4e$c;-><init>(Lw4e;Landroid/os/Looper;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 2

    sget-object v0, Lw4e;->h:Ljava/lang/String;

    const-string v1, "onLowMemory"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    sget-object v0, Lw4e;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTrimMemory "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lw4e;->e:Lcom/kwai/memroyshrink/MemoryMode;

    sget-object v0, Lcom/kwai/memroyshrink/MemoryMode;->LOW:Lcom/kwai/memroyshrink/MemoryMode;

    if-eq p1, v0, :cond_0

    iput-object v0, p0, Lw4e;->e:Lcom/kwai/memroyshrink/MemoryMode;

    invoke-virtual {p0}, Lw4e;->h()V

    :cond_0
    return-void
.end method
