.class public final Lcom/kwai/plugin/dva/install/PluginLoadController$c;
.super Lcom/kwai/plugin/dva/install/PluginLoadController$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/PluginLoadController;->d(Ljava/lang/String;Lcom/kwai/plugin/dva/work/TaskPriority;Lcom/kwai/plugin/dva/install/PluginLoadController$a;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/plugin/dva/install/PluginLoadController$Job<",
        "Lcom/kwai/plugin/dva/entity/Plugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/kwai/plugin/dva/install/PluginLoadController$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/plugin/dva/install/PluginLoadController$b;Lcom/kwai/plugin/dva/work/TaskPriority;Lcom/kwai/plugin/dva/install/PluginLoadController$a;)V
    .locals 0

    iput-object p4, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$c;->f:Lcom/kwai/plugin/dva/install/PluginLoadController$a;

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;-><init>(Ljava/lang/String;Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;Lcom/kwai/plugin/dva/work/TaskPriority;)V

    return-void
.end method


# virtual methods
.method public b(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$c;->f:Lcom/kwai/plugin/dva/install/PluginLoadController$a;

    invoke-virtual {p1}, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->a()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object p1

    return-object p1
.end method
