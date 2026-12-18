.class public final synthetic Ljsh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/repository/model/PluginInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsh;->a:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljsh;->a:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    invoke-static {v0}, Lksh;->a(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Lyrh;

    move-result-object v0

    return-object v0
.end method
