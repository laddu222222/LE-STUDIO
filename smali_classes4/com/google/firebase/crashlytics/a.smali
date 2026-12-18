.class public Lcom/google/firebase/crashlytics/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx25<",
            "Ldp0;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Lip0;

.field public volatile c:Lhe2;

.field public final d:Ljava/util/List;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lge2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx25;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx25<",
            "Ldp0;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lea5;

    invoke-direct {v0}, Lea5;-><init>()V

    new-instance v1, Lgso;

    invoke-direct {v1}, Lgso;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lcom/google/firebase/crashlytics/a;-><init>(Lx25;Lhe2;Lip0;)V

    return-void
.end method

.method public constructor <init>(Lx25;Lhe2;Lip0;)V
    .locals 0
    .param p2    # Lhe2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lip0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx25<",
            "Ldp0;",
            ">;",
            "Lhe2;",
            "Lip0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/a;->a:Lx25;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/a;->c:Lhe2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/a;->d:Ljava/util/List;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/a;->b:Lip0;

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/a;->f()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/crashlytics/a;Lsgi;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/a;->i(Lsgi;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/firebase/crashlytics/a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/crashlytics/a;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/firebase/crashlytics/a;Lge2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/a;->h(Lge2;)V

    return-void
.end method

.method private synthetic g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->b:Lip0;

    invoke-interface {v0, p1, p2}, Lip0;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private synthetic h(Lge2;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->c:Lhe2;

    instance-of v0, v0, Lea5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->c:Lhe2;

    invoke-interface {v0, p1}, Lhe2;->a(Lge2;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic i(Lsgi;)V
    .locals 5

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v1, "AnalyticsConnector now available."

    invoke-virtual {v0, v1}, Lhxc;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Lsgi;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldp0;

    new-instance v0, Lmd4;

    invoke-direct {v0, p1}, Lmd4;-><init>(Ldp0;)V

    new-instance v1, Lxc4;

    invoke-direct {v1}, Lxc4;-><init>()V

    invoke-static {p1, v1}, Lcom/google/firebase/crashlytics/a;->j(Ldp0;Lxc4;)Ldp0$a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object p1

    const-string v2, "Registered Firebase Analytics listener."

    invoke-virtual {p1, v2}, Lhxc;->b(Ljava/lang/String;)V

    new-instance p1, Lfe2;

    invoke-direct {p1}, Lfe2;-><init>()V

    new-instance v2, Lob2;

    const/16 v3, 0x1f4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v2, v0, v3, v4}, Lob2;-><init>(Lmd4;ILjava/util/concurrent/TimeUnit;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lge2;

    invoke-virtual {p1, v3}, Lfe2;->a(Lge2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lxc4;->d(Ljp0;)V

    invoke-virtual {v1, v2}, Lxc4;->e(Ljp0;)V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/a;->c:Lhe2;

    iput-object v2, p0, Lcom/google/firebase/crashlytics/a;->b:Lip0;

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object p1

    const-string v0, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {p1, v0}, Lhxc;->k(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static j(Ldp0;Lxc4;)Ldp0$a;
    .locals 2
    .param p0    # Ldp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lxc4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/google/firebase/annotations/DeferredApi;
    .end annotation

    const-string v0, "clx"

    invoke-interface {p0, v0, p1}, Ldp0;->c(Ljava/lang/String;Ldp0$b;)Ldp0$a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v1, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    invoke-virtual {v0, v1}, Lhxc;->b(Ljava/lang/String;)V

    const-string v0, "crash"

    invoke-interface {p0, v0, p1}, Ldp0;->c(Ljava/lang/String;Ldp0$b;)Ldp0$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object p0

    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    invoke-virtual {p0, p1}, Lhxc;->k(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public d()Lip0;
    .locals 1

    new-instance v0, Lfp0;

    invoke-direct {v0, p0}, Lfp0;-><init>(Lcom/google/firebase/crashlytics/a;)V

    return-object v0
.end method

.method public e()Lhe2;
    .locals 1

    new-instance v0, Lgp0;

    invoke-direct {v0, p0}, Lgp0;-><init>(Lcom/google/firebase/crashlytics/a;)V

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->a:Lx25;

    new-instance v1, Lhp0;

    invoke-direct {v1, p0}, Lhp0;-><init>(Lcom/google/firebase/crashlytics/a;)V

    invoke-interface {v0, v1}, Lx25;->a(Lx25$a;)V

    return-void
.end method
