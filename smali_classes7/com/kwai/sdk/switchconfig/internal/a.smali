.class public Lcom/kwai/sdk/switchconfig/internal/a;
.super Ljava/lang/Object;

# interfaces
.implements Led9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/switchconfig/internal/a$b;
    }
.end annotation


# static fields
.field public static final s:Z


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcy3;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Le7m;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/internal/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lym8;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/String;

.field public volatile g:Z

.field public h:Lc7m;

.field public i:Lpok;

.field public j:Lqwc;

.field public k:Landroid/content/Context;

.field public l:D

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/kwai/sdk/switchconfig/internal/a;->s:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->e:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->g:Z

    iput-boolean v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/internal/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/sdk/switchconfig/internal/a;-><init>()V

    return-void
.end method

.method private synthetic D()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    new-instance v1, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;

    invoke-direct {v1}, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;->e(Landroid/content/Context;Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;)V

    return-void
.end method

.method private synthetic E(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7m;

    invoke-interface {v0}, Le7m;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyInitObservable fail,ex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method private synthetic F()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/b;->y()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/kwai/sdk/switchconfig/internal/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->D()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/sdk/switchconfig/internal/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->F()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/sdk/switchconfig/internal/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->E(Ljava/lang/String;)V

    return-void
.end method

.method public static o()Lcom/kwai/sdk/switchconfig/internal/a;
    .locals 1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a$b;->a()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->q:Z

    const-string v1, "ISwitchStreamLog"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addReportHelperDelay\uff1a\u975e\u5ef6\u8fdf\u521d\u59cb\u5316\u57cb\u70b9,sourceType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addReportHelperDelay\uff1a\u5ef6\u8fdf\u521d\u59cb\u5316\u57cb\u70b9,sourceType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/switchconfig/internal/b;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/b;->l()Lfa9;

    move-result-object v1

    invoke-interface {v1}, Lfa9;->b()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v1}, Lfa9;->o()V

    new-instance v1, Lcom/kwai/sdk/switchconfig/loggerII/c;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    iget-object v4, p0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Lpok;

    iget-wide v5, p0, Lcom/kwai/sdk/switchconfig/internal/a;->l:D

    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/a;->j:Lqwc;

    iget-object v8, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lc7m;

    iget-boolean v9, p0, Lcom/kwai/sdk/switchconfig/internal/a;->n:Z

    move-object v2, v1

    move-object v10, p1

    invoke-direct/range {v2 .. v11}, Lcom/kwai/sdk/switchconfig/loggerII/c;-><init>(Landroid/content/Context;Lpok;DLqwc;Lc7m;ZLjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/internal/b;->K(Lfa9;)V

    return-void
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->m:Z

    return v0
.end method

.method public C()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lvlq;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lx6m;

    invoke-direct {v1, p0, p1}, Lx6m;-><init>(Lcom/kwai/sdk/switchconfig/internal/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public H()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/b;->w()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public I()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/b;->x()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public J(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->m:Z

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->x()V

    new-instance v0, Lw6m;

    invoke-direct {v0, p0}, Lw6m;-><init>(Lcom/kwai/sdk/switchconfig/internal/a;)V

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gtz v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    const-string v2, "switch-onLaunchFinish"

    invoke-static {v0, v2, v1, p1, p2}, Lqf6;->a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public K(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/switchconfig/internal/b;

    if-nez v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u8be5\u8fdb\u7a0b\u4e0d\u5b58\u5728\u5bf9\u5e94\u7684sourceType\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\uff0c\u5982\u679c\u8be5\u8fdb\u7a0b\u4e0d\u9700\u8981\u6b64sourceType\uff0c\u8bf7\u5ffd\u7565"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lc7m;

    invoke-virtual {v1, p1, p2}, Lc7m;->d(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->J(Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public L()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lc7m;

    invoke-virtual {v0}, Lc7m;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/sdk/switchconfig/internal/b;

    invoke-virtual {v2, v0}, Lcom/kwai/sdk/switchconfig/internal/b;->E(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    invoke-virtual {v1, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->E(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lc7m;

    invoke-virtual {v0, p1}, Lc7m;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lc7m;

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lc7m;->j(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;->g()V

    :cond_3
    :goto_1
    return-void
.end method

.method public N(Ljava/lang/String;Le7m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Le7m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public O(Lp7m;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    invoke-virtual {v1, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->G(Lp7m;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public P()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    const-string v1, "SOURCE_DEFAULT"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/switchconfig/internal/b;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/b;->l()Lfa9;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Lpok;

    invoke-interface {v0, v2, v3, v1}, Lfa9;->m(Landroid/content/Context;Lpok;Ljava/lang/String;)V

    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->j:Lqwc;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/kwai/sdk/switchconfig/internal/a;->s:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->j:Lqwc;

    const-string v1, "VALUE_FORCE_CONVERT_EVENT"

    invoke-interface {v0, v1, p1}, Lqwc;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->u(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/internal/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcy3;

    invoke-virtual {v0, v3, v5}, Lcom/kwai/sdk/switchconfig/internal/b;->addObserver(Ljava/lang/String;Lcy3;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v0

    invoke-virtual {v0}, Lh7m;->g()Ldsl;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "rest observable from cache to sdk,key="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v4

    invoke-virtual {v0, p1, v1, v3}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public S(Lcom/google/gson/JsonObject;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SwitchConfigManagerImpl.setSwitchReportInfo run: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    invoke-virtual {v1, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->L(Lcom/google/gson/JsonObject;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs declared-synchronized d(Ljava/lang/String;[Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lc7m;

    invoke-virtual {v0, p1, p2}, Lc7m;->b(Ljava/lang/String;[Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    iget-boolean p2, p0, Lcom/kwai/sdk/switchconfig/internal/a;->q:Z

    if-eqz p2, :cond_1

    new-instance p2, Lidj;

    invoke-direct {p2, p1}, Lidj;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/kwai/sdk/switchconfig/loggerII/c;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Lpok;

    iget-wide v3, p0, Lcom/kwai/sdk/switchconfig/internal/a;->l:D

    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/a;->j:Lqwc;

    iget-object v6, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lc7m;

    iget-boolean v7, p0, Lcom/kwai/sdk/switchconfig/internal/a;->n:Z

    move-object v0, p2

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/kwai/sdk/switchconfig/loggerII/c;-><init>(Landroid/content/Context;Lpok;DLqwc;Lc7m;ZLjava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v1, "ISwitchStreamLog"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addSource\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/sdk/switchconfig/internal/a;->q:Z

    if-eqz v3, :cond_2

    const-string v3, "\u5ef6\u8fdf\u521d\u59cb\u5316\u57cb\u70b9"

    goto :goto_1

    :cond_2
    const-string v3, "\u975e\u5ef6\u8fdf\u521d\u59cb\u5316\u57cb\u70b9"

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",sourceType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    new-instance v1, Lcom/kwai/sdk/switchconfig/internal/b;

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lc7m;

    invoke-direct {v1, p1, v2, v3, p2}, Lcom/kwai/sdk/switchconfig/internal/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lc7m;Lfa9;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/sdk/switchconfig/internal/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->R(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e(Ljava/lang/String;Lym8;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lym8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(Ljava/lang/String;Le7m;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Le7m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lvlq;->b()Landroid/os/Handler;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lu6m;

    invoke-direct {v0, p2}, Lu6m;-><init>(Le7m;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Lp7m;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    invoke-virtual {v1, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->d(Lp7m;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h()Z
    .locals 2

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "function call should be called in main mode!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public i()Z
    .locals 2

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "function call should be called in subsidiary mode!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public j()Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->g:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Please init switchConfig SDK first!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    throw v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lcy3;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->o:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->p:Z

    return v0
.end method

.method public p()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/sdk/switchconfig/internal/b;

    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/internal/b;->getAllSwitchConfig()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/sdk/switchconfig/internal/b;

    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/internal/b;->o()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r(Landroid/content/Context;)Landroid/app/Application;
    .locals 1

    :goto_0
    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/app/Application;

    return-object p1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcy3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1
.end method

.method public t()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    return-object v0
.end method

.method public u(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/internal/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/switchconfig/internal/b;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym8;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lym8;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/sdk/switchconfig/internal/b;

    :cond_0
    return-object v0
.end method

.method public v()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized w(Lid9;)V
    .locals 3
    .param p1    # Lid9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Lid9;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/internal/a;->r(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    invoke-interface {p1}, Lid9;->f()Lpok;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Lpok;

    invoke-interface {p1}, Lid9;->e()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->l:D

    invoke-interface {p1}, Lid9;->h()Lqwc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->j:Lqwc;

    invoke-interface {p1}, Lid9;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->n:Z

    new-instance v0, Lc7m;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    invoke-interface {p1}, Lid9;->f()Lpok;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lc7m;-><init>(Landroid/content/Context;Lpok;)V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lc7m;

    invoke-interface {p1}, Lid9;->i()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->o:Z

    invoke-interface {p1}, Lid9;->g()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->p:Z

    invoke-interface {p1}, Lid9;->j()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->q:Z

    invoke-interface {p1}, Lid9;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->r:Z

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v0

    invoke-interface {p1}, Lid9;->b()Lxc9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh7m;->f(Lxc9;)V

    invoke-static {}, Lk7m;->b()Lk7m;

    move-result-object v0

    invoke-interface {p1}, Lid9;->c()Lld9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk7m;->c(Lld9;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lv6m;

    invoke-direct {p1, p0}, Lv6m;-><init>(Lcom/kwai/sdk/switchconfig/internal/a;)V

    const-string v0, "ISwitchStreamLog"

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lqf6;->d(Ljava/lang/Runnable;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lc7m;

    invoke-virtual {p1}, Lc7m;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lid9;->getUid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lc7m;

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lc7m;->j(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lc7m;

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lc7m;->i(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/sdk/switchconfig/internal/a;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final x()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->y()V

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->z()V

    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    const-string v1, "SOURCE_DEFAULT"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/switchconfig/internal/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/b;->l()Lfa9;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Lpok;

    invoke-interface {v0, v2, v3, v1}, Lfa9;->l(Landroid/content/Context;Lpok;Ljava/lang/String;)V

    invoke-interface {v0}, Lfa9;->e()V

    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    const-string v1, "SOURCE_LIVE"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/switchconfig/internal/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/b;->l()Lfa9;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Lpok;

    invoke-interface {v0, v2, v3, v1}, Lfa9;->l(Landroid/content/Context;Lpok;Ljava/lang/String;)V

    return-void
.end method
