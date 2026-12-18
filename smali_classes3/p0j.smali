.class public Lp0j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0j$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lp0j;->t(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lp0j;->r(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lp0j;->s(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lp0j;->q(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lp0j;->o(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lp0j;->p(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static g()Lp0j;
    .locals 1

    invoke-static {}, Lp0j$a;->a()Lp0j;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lnyi;->l0:Z

    return-void
.end method

.method public static synthetic p(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lnyi;->d0:Z

    return-void
.end method

.method public static synthetic q(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lnyi;->k0:Z

    return-void
.end method

.method public static synthetic r(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lnyi;->j:Z

    return-void
.end method

.method public static synthetic s(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lnyi;->m0:Z

    return-void
.end method

.method public static synthetic t(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lnyi;->W:Z

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    const-string v0, "KDSEnableStackCaptureInPromise"

    :try_start_0
    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lnyi;->l0:Z

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lcom/facebook/react/config/a0;->a:Lcom/facebook/react/config/a0;

    invoke-virtual {v1, v0, v2, v3, v4}, Lr0j;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lt0j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "ReactNative"

    const-string v2, "initEnableCaptureNativeStackInPromise failed "

    invoke-static {v1, v2, v0}, Ldz6;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 5

    const-string v0, "kdsComponentNameMap"

    :try_start_0
    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lnyi;->d0:Z

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lcom/facebook/react/config/b0;->a:Lcom/facebook/react/config/b0;

    invoke-virtual {v1, v0, v2, v3, v4}, Lr0j;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lt0j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v0, "ReactNative"

    const-string v1, "initEnableComponentNameMap failed "

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final j()V
    .locals 5

    const-string v0, "KDSEnableJSQueueMonitor"

    :try_start_0
    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lnyi;->k0:Z

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lcom/facebook/react/config/z;->a:Lcom/facebook/react/config/z;

    invoke-virtual {v1, v0, v2, v3, v4}, Lr0j;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lt0j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "ReactNative"

    const-string v2, "initEnableJSQueueMonitor failed "

    invoke-static {v1, v2, v0}, Ldz6;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 5

    const-string v0, "KrnNativeModuleOptimize"

    :try_start_0
    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lnyi;->j:Z

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lcom/facebook/react/config/x;->a:Lcom/facebook/react/config/x;

    invoke-virtual {v1, v0, v2, v3, v4}, Lr0j;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lt0j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v0, "ReactNative"

    const-string v1, "initNativeModuleOptimize failed "

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final l()V
    .locals 5

    const-string v0, "KrnPackageOrderFix"

    :try_start_0
    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lnyi;->m0:Z

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lcom/facebook/react/config/y;->a:Lcom/facebook/react/config/y;

    invoke-virtual {v1, v0, v2, v3, v4}, Lr0j;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lt0j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "ReactNative"

    const-string v2, "initPackageOrderFix failed "

    invoke-static {v1, v2, v0}, Ldz6;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public m()V
    .locals 0

    invoke-virtual {p0}, Lp0j;->k()V

    invoke-virtual {p0}, Lp0j;->n()V

    invoke-virtual {p0}, Lp0j;->i()V

    invoke-virtual {p0}, Lp0j;->j()V

    invoke-virtual {p0}, Lp0j;->l()V

    invoke-virtual {p0}, Lp0j;->h()V

    return-void
.end method

.method public final n()V
    .locals 5

    const-string v0, "krnUseSnapshotWhenCreating"

    :try_start_0
    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lnyi;->W:Z

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lcom/facebook/react/config/w;->a:Lcom/facebook/react/config/w;

    invoke-virtual {v1, v0, v2, v3, v4}, Lr0j;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lt0j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v0, "ReactNative"

    const-string v1, "initUseSnapshotWhenCreating failed "

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
