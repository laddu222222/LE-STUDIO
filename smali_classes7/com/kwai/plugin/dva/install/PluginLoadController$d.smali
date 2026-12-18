.class public final Lcom/kwai/plugin/dva/install/PluginLoadController$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/PluginLoadController;-><init>(Luqm;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/plugin/dva/install/PluginLoadController$Job<",
        "Lcom/kwai/plugin/dva/entity/Plugin;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/Pair;Lkotlin/Pair;)I
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/plugin/dva/install/PluginLoadController$Job<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;>;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/plugin/dva/install/PluginLoadController$Job<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;>;)I"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    invoke-virtual {p1}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a()Lcom/kwai/plugin/dva/work/TaskPriority;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/plugin/dva/work/TaskPriority;->getPriority()I

    move-result p1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    invoke-virtual {p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a()Lcom/kwai/plugin/dva/work/TaskPriority;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/plugin/dva/work/TaskPriority;->getPriority()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$d;->a(Lkotlin/Pair;Lkotlin/Pair;)I

    move-result p1

    return p1
.end method
