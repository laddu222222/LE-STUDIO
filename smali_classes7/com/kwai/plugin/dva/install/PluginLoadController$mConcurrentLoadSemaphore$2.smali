.class public final Lcom/kwai/plugin/dva/install/PluginLoadController$mConcurrentLoadSemaphore$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lrdk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/PluginLoadController;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$mConcurrentLoadSemaphore$2;->this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/PluginLoadController$mConcurrentLoadSemaphore$2;->invoke()Lrdk;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lrdk;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$mConcurrentLoadSemaphore$2;->this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;

    invoke-static {v0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->a(Lcom/kwai/plugin/dva/install/PluginLoadController;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$mConcurrentLoadSemaphore$2;->this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;

    invoke-static {v0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->a(Lcom/kwai/plugin/dva/install/PluginLoadController;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v2, v3, v1}, Lkotlinx/coroutines/sync/SemaphoreKt;->b(IIILjava/lang/Object;)Lrdk;

    move-result-object v1

    :cond_0
    return-object v1
.end method
