.class public Lhph;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/player/KwaiSwitchProvider;


# static fields
.field public static g:Lhph;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Long;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lcom/kwai/player/KwaiSwitchProvider;

.field public f:Ls6m;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lhph;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lhph;->b:Ljava/util/Map;

    const-wide/32 v0, -0x98967f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lhph;->c:Ljava/lang/Long;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lhph;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lhph$a;

    invoke-direct {v0, p0}, Lhph$a;-><init>(Lhph;)V

    iput-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    new-instance v0, Lhph$b;

    invoke-direct {v0, p0}, Lhph$b;-><init>(Lhph;)V

    iput-object v0, p0, Lhph;->f:Ls6m;

    return-void
.end method

.method public static b()Lhph;
    .locals 3

    sget-object v0, Lhph;->g:Lhph;

    if-nez v0, :cond_1

    const-class v0, Lhph;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhph;->g:Lhph;

    if-nez v1, :cond_0

    const-string v1, "PlayerGlobalSwitchProvider"

    const-string v2, "PlayerGlobalSwitchProvider getInstance"

    invoke-static {v1, v2}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lhph;

    invoke-direct {v1}, Lhph;-><init>()V

    sput-object v1, Lhph;->g:Lhph;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lhph;->g:Lhph;

    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 4

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    const-string v1, "activeSwitchOptAfterN"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lhph;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "PlayerGlobalSwitchProvider"

    const-string p2, "active!"

    invoke-static {p1, p2}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public addObserverForKey(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/kwai/player/KwaiSwitchProvider;)V
    .locals 1

    iput-object p1, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    iget-object v0, p0, Lhph;->f:Ls6m;

    invoke-interface {p1, v0}, Lcom/kwai/player/KwaiSwitchProvider;->setSwitchChangeListener(Ls6m;)V

    return-void
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 4

    iget-object v0, p0, Lhph;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lhph;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1}, Lcom/kwai/player/KwaiSwitchProvider;->addObserverForKey(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " addObserverForKey:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PlayerGlobalSwitchProvider"

    invoke-static {v3, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lhph;->c:Ljava/lang/Long;

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    :goto_0
    iget-object v0, p0, Lhph;->b:Ljava/util/Map;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, p1, v1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 3

    iget-object v0, p0, Lhph;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lhph;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1}, Lcom/kwai/player/KwaiSwitchProvider;->addObserverForKey(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " addObserverForKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayerGlobalSwitchProvider"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result p2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lhph;->c:Ljava/lang/Long;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result p2

    :goto_0
    iget-object v0, p0, Lhph;->b:Ljava/util/Map;

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result p1

    return p1
.end method

.method public getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lhph;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lhph;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1}, Lcom/kwai/player/KwaiSwitchProvider;->addObserverForKey(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " addObserverForKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayerGlobalSwitchProvider"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string v1, "empty_value"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lhph;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p2

    :cond_3
    return-object v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 2

    iget-object v0, p0, Lhph;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object v0, p0, Lhph;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1}, Lcom/kwai/player/KwaiSwitchProvider;->addObserverForKey(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " addObserverForKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayerGlobalSwitchProvider"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lhph;->c:Ljava/lang/Long;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    iget-object p3, p0, Lhph;->b:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lhph;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lhph;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1}, Lcom/kwai/player/KwaiSwitchProvider;->addObserverForKey(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " addObserverForKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayerGlobalSwitchProvider"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string v1, "empty_value"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lhph;->e:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lhph;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p2

    :cond_3
    return-object v0
.end method

.method public setSwitchChangeListener(Ls6m;)V
    .locals 0

    return-void
.end method
