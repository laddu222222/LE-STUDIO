.class public Lcom/kwai/plugin/dva/install/remote/PluginInstallService$a;
.super Lcsh$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/install/remote/PluginInstallService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/install/remote/PluginInstallService;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/remote/PluginInstallService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$a;->a:Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    invoke-direct {p0}, Lcsh$a;-><init>()V

    return-void
.end method


# virtual methods
.method public B5(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$a;->a:Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->a(Lcom/kwai/plugin/dva/install/remote/PluginInstallService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V

    return-void
.end method

.method public D1(Ljava/lang/String;ILdsh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$a;->a:Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->c(Lcom/kwai/plugin/dva/install/remote/PluginInstallService;Ljava/lang/String;ILdsh;)V

    return-void
.end method

.method public d7(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$a;->a:Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->b(Lcom/kwai/plugin/dva/install/remote/PluginInstallService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V

    return-void
.end method
