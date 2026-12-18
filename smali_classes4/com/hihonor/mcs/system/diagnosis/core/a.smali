.class public Lcom/hihonor/mcs/system/diagnosis/core/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/a$b;
    }
.end annotation


# static fields
.field public static k:Lcom/hihonor/mcs/system/diagnosis/core/a;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/hihonor/mcs/system/diagnosis/core/c;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/mcs/system/diagnosis/core/b;",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/mcs/system/diagnosis/core/b;",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/mcs/system/diagnosis/core/b;",
            "Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Li89;",
            "Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Landroid/content/Context;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lcom/hihonor/mcs/system/diagnosis/core/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->b:Lcom/hihonor/mcs/system/diagnosis/core/c;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->c:Ljava/util/Map;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->d:Ljava/util/Map;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->e:Ljava/util/Map;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->f:Ljava/util/Map;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->h:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->h:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/mcs/system/diagnosis/core/a;Li89;Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->t(Li89;Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/mcs/system/diagnosis/core/a;Lcom/hihonor/mcs/system/diagnosis/core/b;Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->r(Lcom/hihonor/mcs/system/diagnosis/core/b;Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;)V

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/mcs/system/diagnosis/core/a;Lcom/hihonor/mcs/system/diagnosis/core/b;Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->s(Lcom/hihonor/mcs/system/diagnosis/core/b;Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;)V

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/mcs/system/diagnosis/core/a;Lcom/hihonor/mcs/system/diagnosis/core/b;Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->u(Lcom/hihonor/mcs/system/diagnosis/core/b;Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;)V

    return-void
.end method

.method public static synthetic e(Lcom/hihonor/mcs/system/diagnosis/core/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic f(Lcom/hihonor/mcs/system/diagnosis/core/a;)Lcom/hihonor/mcs/system/diagnosis/core/c;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->b:Lcom/hihonor/mcs/system/diagnosis/core/c;

    return-object p0
.end method

.method public static synthetic g(Lcom/hihonor/mcs/system/diagnosis/core/a;Lcom/hihonor/mcs/system/diagnosis/core/c;)Lcom/hihonor/mcs/system/diagnosis/core/c;
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->b:Lcom/hihonor/mcs/system/diagnosis/core/c;

    return-object p1
.end method

.method public static synthetic h(Lcom/hihonor/mcs/system/diagnosis/core/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcom/hihonor/mcs/system/diagnosis/core/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/a;->A()V

    return-void
.end method

.method public static synthetic j(Lcom/hihonor/mcs/system/diagnosis/core/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/a;->x()V

    return-void
.end method

.method public static synthetic k(Lcom/hihonor/mcs/system/diagnosis/core/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/a;->y()V

    return-void
.end method

.method public static synthetic l(Lcom/hihonor/mcs/system/diagnosis/core/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/a;->z()V

    return-void
.end method

.method public static n(Landroid/content/Context;)Lcom/hihonor/mcs/system/diagnosis/core/a;
    .locals 2

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/core/a;->k:Lcom/hihonor/mcs/system/diagnosis/core/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-direct {v1, p0}, Lcom/hihonor/mcs/system/diagnosis/core/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/a;->k:Lcom/hihonor/mcs/system/diagnosis/core/a;

    :cond_0
    sget-object p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->k:Lcom/hihonor/mcs/system/diagnosis/core/a;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private synthetic r(Lcom/hihonor/mcs/system/diagnosis/core/b;Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->o(Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->b:Lcom/hihonor/mcs/system/diagnosis/core/c;

    invoke-interface {v0, p2, p1}, Lcom/hihonor/mcs/system/diagnosis/core/c;->z3(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "restoreRegisterPerformanceCallbackLocked"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private synthetic s(Lcom/hihonor/mcs/system/diagnosis/core/b;Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->p(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->b:Lcom/hihonor/mcs/system/diagnosis/core/c;

    invoke-interface {v0, p2, p1}, Lcom/hihonor/mcs/system/diagnosis/core/c;->m1(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "restoreRegisterPowerThermalCallbackLocked"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private synthetic t(Li89;Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->q(Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->b:Lcom/hihonor/mcs/system/diagnosis/core/c;

    invoke-interface {v0, p2, p1}, Lcom/hihonor/mcs/system/diagnosis/core/c;->A3(Ljava/util/List;Li89;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "restoreRegisterPressureCallbackLocked"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private synthetic u(Lcom/hihonor/mcs/system/diagnosis/core/b;Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/hihonor/mcs/system/diagnosis/core/a;->m(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->b:Lcom/hihonor/mcs/system/diagnosis/core/c;

    invoke-interface {v0, p2, p1}, Lcom/hihonor/mcs/system/diagnosis/core/c;->W5(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "restoreRegisterStabilityCallbackLocked"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->c:Ljava/util/Map;

    new-instance v1, Ld85;

    invoke-direct {v1, p0}, Ld85;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/a;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public B(Lcom/hihonor/mcs/system/diagnosis/core/c;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/hihonor/mcs/system/diagnosis/core/c;->L4()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setServiceVersion:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final m(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->getKinds()Ljava/util/EnumSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final o(Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;->getKinds()Ljava/util/EnumSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final p(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;->getKinds()Ljava/util/EnumSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final q(Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;->getKinds()Ljava/util/EnumSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final v(Ljava/util/concurrent/Executor;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bindservice diagkit pid:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.hiview"

    const-string v4, "com.hihonor.mcs.system.diagnosis.service.DiagKitService"

    invoke-direct {v1, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/a$b;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/hihonor/mcs/system/diagnosis/core/a$b;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/a;Lcom/hihonor/mcs/system/diagnosis/core/a$a;)V

    iput-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->j:Lcom/hihonor/mcs/system/diagnosis/core/a$b;

    iget-object v3, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->h:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, p1, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    :cond_1
    return-void
.end method

.method public w(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;Lcom/hihonor/mcs/system/diagnosis/core/b;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->c:Ljava/util/Map;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->b:Lcom/hihonor/mcs/system/diagnosis/core/c;

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/hihonor/mcs/system/diagnosis/core/a;->v(Ljava/util/concurrent/Executor;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/a;->m(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->b:Lcom/hihonor/mcs/system/diagnosis/core/c;

    invoke-interface {p3, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/c;->W5(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/b;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    iget-object p3, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->c:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->d:Ljava/util/Map;

    new-instance v1, Lb85;

    invoke-direct {v1, p0}, Lb85;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/a;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->e:Ljava/util/Map;

    new-instance v1, Lc85;

    invoke-direct {v1, p0}, Lc85;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/a;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/a;->f:Ljava/util/Map;

    new-instance v1, Le85;

    invoke-direct {v1, p0}, Le85;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/a;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method
