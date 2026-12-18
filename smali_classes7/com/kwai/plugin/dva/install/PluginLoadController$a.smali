.class public final Lcom/kwai/plugin/dva/install/PluginLoadController$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/install/PluginLoadController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lksh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxzn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lksh;Ljava/lang/String;Lxzn;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V
    .locals 1
    .param p1    # Lksh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxzn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pluginLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->a:Lksh;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->c:Lxzn;

    iput-object p4, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->d:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->c:Lxzn;

    invoke-virtual {v0}, Lxzn;->a()V

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->d:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->a:Lksh;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lksh;->y(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    const-string v1, "pluginLoader.loadPlugin(pluginName)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
