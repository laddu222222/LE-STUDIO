.class public final synthetic Lish;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lksh;

.field public final synthetic b:Lcom/kwai/plugin/dva/repository/model/PluginInfo;


# direct methods
.method public synthetic constructor <init>(Lksh;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lish;->a:Lksh;

    iput-object p2, p0, Lish;->b:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lish;->a:Lksh;

    iget-object v1, p0, Lish;->b:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    invoke-static {v0, v1}, Lksh;->b(Lksh;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0
.end method
