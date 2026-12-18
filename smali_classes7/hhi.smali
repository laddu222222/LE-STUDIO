.class public final synthetic Lhhi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

.field public final synthetic b:Lcom/kwai/plugin/dva/hook/component/PluginService;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;Lcom/kwai/plugin/dva/hook/component/PluginService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhi;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    iput-object p2, p0, Lhhi;->b:Lcom/kwai/plugin/dva/hook/component/PluginService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhhi;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    iget-object v1, p0, Lhhi;->b:Lcom/kwai/plugin/dva/hook/component/PluginService;

    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->a(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;Lcom/kwai/plugin/dva/hook/component/PluginService;)V

    return-void
.end method
