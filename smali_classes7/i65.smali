.class public Li65;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li65$c;,
        Li65$b;
    }
.end annotation


# instance fields
.field public a:Lr65;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Li65$c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li65;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Li65;->j()V

    return-void
.end method

.method public synthetic constructor <init>(Li65$a;)V
    .locals 0

    invoke-direct {p0}, Li65;-><init>()V

    return-void
.end method

.method public static synthetic a(Li65;)V
    .locals 0

    invoke-virtual {p0}, Li65;->k()V

    return-void
.end method

.method public static synthetic b(Li65;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Li65;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic c(Li65;)Lr65;
    .locals 0

    iget-object p0, p0, Li65;->a:Lr65;

    return-object p0
.end method

.method public static h()Li65;
    .locals 1

    invoke-static {}, Li65$b;->a()Li65;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d()Z
    .locals 2

    invoke-virtual {p0}, Li65;->e()Lx75$b;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lx75$b;->encoderCheckType:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public e()Lx75$b;
    .locals 2

    invoke-virtual {p0}, Li65;->f()Lr65;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr65;->c()Lx75;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr65;->c()Lx75;

    move-result-object v0

    iget-object v0, v0, Lx75;->common:Lx75$b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Lr65;
    .locals 2

    iget-object v0, p0, Li65;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li65;->a:Lr65;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Li65;->k()V

    const/4 v1, 0x0

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public g(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Li65;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Li65;->f()Lr65;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "DeviceConfig"

    const-string v1, "getDeviceLevelJson, config not ready"

    invoke-static {p1, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    monitor-exit v0

    return p1

    :cond_0
    const-string v2, "DeviceConfig"

    const-string v3, "getDeviceLevelJson, config ready"

    invoke-static {v2, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lr65;->b(Ljava/lang/String;)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i()Lx75$c;
    .locals 2

    invoke-virtual {p0}, Li65;->f()Lr65;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr65;->c()Lx75;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr65;->c()Lx75;

    move-result-object v0

    iget-object v0, v0, Lx75;->specific:Lx75$c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Li65;->k()V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    new-instance v1, Li65$a;

    invoke-direct {v1, p0}, Li65$a;-><init>(Li65;)V

    const-string v2, "devicepersonasdk"

    invoke-interface {v0, v2, v1}, Lrb9;->b(Ljava/lang/String;Ldfg;)V

    return-void
.end method

.method public final k()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    const-string v1, "devicepersonasdk"

    const-class v2, Lr65;

    invoke-interface {v0, v1, v2}, Lrb9;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr65;

    iget-object v1, p0, Li65;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v0, p0, Li65;->a:Lr65;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "DeviceConfig"

    const-string v2, "updateConfig Exception"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
