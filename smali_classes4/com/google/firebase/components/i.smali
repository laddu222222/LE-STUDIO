.class public Lcom/google/firebase/components/i;
.super Ljava/lang/Object;

# interfaces
.implements Lsgi;
.implements Lx25;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsgi<",
        "TT;>;",
        "Lx25<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:Lx25$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx25$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lsgi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsgi<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lx25$a;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx25$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Lsgi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsgi<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/firebase/components/g;->a:Lcom/google/firebase/components/g;

    sput-object v0, Lcom/google/firebase/components/i;->c:Lx25$a;

    sget-object v0, Lcom/google/firebase/components/h;->a:Lcom/google/firebase/components/h;

    sput-object v0, Lcom/google/firebase/components/i;->d:Lsgi;

    return-void
.end method

.method public constructor <init>(Lx25$a;Lsgi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx25$a<",
            "TT;>;",
            "Lsgi<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/components/i;->a:Lx25$a;

    iput-object p2, p0, Lcom/google/firebase/components/i;->b:Lsgi;

    return-void
.end method

.method public static synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/components/i;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lsgi;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/components/i;->f(Lsgi;)V

    return-void
.end method

.method public static synthetic d(Lx25$a;Lx25$a;Lsgi;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/components/i;->h(Lx25$a;Lx25$a;Lsgi;)V

    return-void
.end method

.method public static e()Lcom/google/firebase/components/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/firebase/components/i<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/components/i;

    sget-object v1, Lcom/google/firebase/components/i;->c:Lx25$a;

    sget-object v2, Lcom/google/firebase/components/i;->d:Lsgi;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/i;-><init>(Lx25$a;Lsgi;)V

    return-object v0
.end method

.method public static synthetic f(Lsgi;)V
    .locals 0

    return-void
.end method

.method public static synthetic g()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic h(Lx25$a;Lx25$a;Lsgi;)V
    .locals 0

    invoke-interface {p0, p2}, Lx25$a;->a(Lsgi;)V

    invoke-interface {p1, p2}, Lx25$a;->a(Lsgi;)V

    return-void
.end method

.method public static i(Lsgi;)Lcom/google/firebase/components/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsgi<",
            "TT;>;)",
            "Lcom/google/firebase/components/i<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/components/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/google/firebase/components/i;-><init>(Lx25$a;Lsgi;)V

    return-object v0
.end method


# virtual methods
.method public a(Lx25$a;)V
    .locals 4
    .param p1    # Lx25$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx25$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/components/i;->b:Lsgi;

    sget-object v1, Lcom/google/firebase/components/i;->d:Lsgi;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lx25$a;->a(Lsgi;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/components/i;->b:Lsgi;

    if-eq v2, v1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/components/i;->a:Lx25$a;

    new-instance v3, Ltng;

    invoke-direct {v3, v1, p1}, Ltng;-><init>(Lx25$a;Lx25$a;)V

    iput-object v3, p0, Lcom/google/firebase/components/i;->a:Lx25$a;

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Lx25$a;->a(Lsgi;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/components/i;->b:Lsgi;

    invoke-interface {v0}, Lsgi;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public j(Lsgi;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsgi<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/components/i;->b:Lsgi;

    sget-object v1, Lcom/google/firebase/components/i;->d:Lsgi;

    if-ne v0, v1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/components/i;->a:Lx25$a;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/firebase/components/i;->a:Lx25$a;

    iput-object p1, p0, Lcom/google/firebase/components/i;->b:Lsgi;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lx25$a;->a(Lsgi;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
