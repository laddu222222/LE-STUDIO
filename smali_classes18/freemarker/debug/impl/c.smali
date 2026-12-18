.class public Lfreemarker/debug/impl/c;
.super Lfreemarker/debug/impl/b;

# interfaces
.implements Lju4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/debug/impl/c$d;,
        Lfreemarker/debug/impl/c$f;,
        Lfreemarker/debug/impl/c$c;,
        Lfreemarker/debug/impl/c$b;,
        Lfreemarker/debug/impl/c$e;
    }
.end annotation


# static fields
.field public static final c:Lam2;

.field public static final d:Ljava/lang/Object;

.field public static e:J

.field public static f:Ljava/util/Set;


# instance fields
.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb5l;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-direct {v0, v1}, Lb5l;-><init>(Ljava/util/Map;)V

    sput-object v0, Lfreemarker/debug/impl/c;->c:Lam2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfreemarker/debug/impl/c;->d:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    sput-wide v0, Lfreemarker/debug/impl/c;->e:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lfreemarker/debug/impl/c;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lfreemarker/core/Environment;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    new-instance v0, Lfreemarker/debug/impl/c$d;

    invoke-direct {v0, p1}, Lfreemarker/debug/impl/c$d;-><init>(Lfreemarker/core/Environment;)V

    const/16 p1, 0x800

    invoke-direct {p0, v0, p1}, Lfreemarker/debug/impl/b;-><init>(Lb2n;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfreemarker/debug/impl/c;->b:Z

    sget-object p1, Lfreemarker/debug/impl/c;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-wide v0, Lfreemarker/debug/impl/c;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lfreemarker/debug/impl/c;->e:J

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static declared-synchronized b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    const-class v0, Lfreemarker/debug/impl/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfreemarker/debug/impl/c;->c:Lam2;

    invoke-interface {v1, p0}, Lam2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    instance-of v3, p0, Lb2n;

    if-eqz v3, :cond_2

    instance-of v2, p0, Lfreemarker/debug/impl/c$c;

    if-eqz v2, :cond_0

    const/16 v2, 0x2000

    goto :goto_0

    :cond_0
    instance-of v2, p0, Lfreemarker/debug/impl/c$f;

    if-eqz v2, :cond_1

    const/16 v2, 0x1000

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Lfreemarker/debug/impl/b;

    move-object v4, p0

    check-cast v4, Lb2n;

    invoke-direct {v3, v4, v2}, Lfreemarker/debug/impl/b;-><init>(Lb2n;I)V

    move-object v2, v3

    goto :goto_1

    :cond_2
    instance-of v3, p0, Lfreemarker/core/Environment;

    if-eqz v3, :cond_3

    new-instance v2, Lfreemarker/debug/impl/c;

    move-object v3, p0

    check-cast v3, Lfreemarker/core/Environment;

    invoke-direct {v2, v3}, Lfreemarker/debug/impl/c;-><init>(Lfreemarker/core/Environment;)V

    goto :goto_1

    :cond_3
    instance-of v3, p0, Lfreemarker/template/Template;

    if-eqz v3, :cond_4

    new-instance v2, Lfreemarker/debug/impl/c$f;

    move-object v3, p0

    check-cast v3, Lfreemarker/template/Template;

    invoke-direct {v2, v3}, Lfreemarker/debug/impl/c$f;-><init>(Lfreemarker/template/Template;)V

    goto :goto_1

    :cond_4
    instance-of v3, p0, Lfreemarker/template/a;

    if-eqz v3, :cond_5

    new-instance v2, Lfreemarker/debug/impl/c$c;

    move-object v3, p0

    check-cast v3, Lfreemarker/template/a;

    invoke-direct {v2, v3}, Lfreemarker/debug/impl/c$c;-><init>(Lfreemarker/template/a;)V

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    invoke-interface {v1, p0, v2}, Lam2;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    instance-of p0, v2, Ljava/rmi/Remote;

    if-eqz p0, :cond_7

    sget-object p0, Lfreemarker/debug/impl/c;->f:Ljava/util/Set;

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/debug/impl/c;->b:Z

    return v0
.end method
