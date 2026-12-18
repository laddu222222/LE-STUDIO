.class public Lcom/kwai/plugin/dva/install/remote/PluginInstallService;
.super Landroid/app/Service;


# instance fields
.field public a:Lesh;

.field public b:Lcsh$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$a;

    invoke-direct {v0, p0}, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$a;-><init>(Lcom/kwai/plugin/dva/install/remote/PluginInstallService;)V

    iput-object v0, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->b:Lcsh$a;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/plugin/dva/install/remote/PluginInstallService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/plugin/dva/install/remote/PluginInstallService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/plugin/dva/install/remote/PluginInstallService;Ljava/lang/String;ILdsh;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->f(Ljava/lang/String;ILdsh;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->a:Lesh;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lesh;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V

    return-void
.end method

.method public final e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->a:Lesh;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lesh;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V

    return-void
.end method

.method public final f(Ljava/lang/String;ILdsh;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->a:Lesh;

    invoke-virtual {v0, p1, p2, p3}, Lesh;->g(Ljava/lang/String;ILdsh;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->b:Lcsh$a;

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lesh;->c(Landroid/content/Context;)Lesh;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->a:Lesh;

    return-void
.end method
