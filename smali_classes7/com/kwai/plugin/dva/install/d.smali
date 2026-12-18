.class public Lcom/kwai/plugin/dva/install/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/install/d$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh9j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lb5i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/d;->a:Landroid/content/Context;

    new-instance v0, Lxpj;

    invoke-direct {v0, p1, p2}, Lxpj;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/kwai/plugin/dva/install/d;->b:Lh9j;

    return-void
.end method

.method public static c(J)V
    .locals 1

    sget-object v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->o:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$a;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$a;->a(J)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/d$c;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lhs9;

    invoke-direct {v0, p1, p2, p3, p4}, Lhs9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/plugin/dva/install/d$a;

    invoke-direct {p1, p0, p5}, Lcom/kwai/plugin/dva/install/d$a;-><init>(Lcom/kwai/plugin/dva/install/d;Lcom/kwai/plugin/dva/install/d$c;)V

    invoke-virtual {v0, p1}, Lhs9;->b(Ldsh;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/d;->b:Lh9j;

    invoke-interface {p1, v0}, Lh9j;->a(Lhs9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/d$c;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lis9;

    invoke-direct {v0, p1, p2, p3, p4}, Lis9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/plugin/dva/install/d$b;

    invoke-direct {p1, p0, p5}, Lcom/kwai/plugin/dva/install/d$b;-><init>(Lcom/kwai/plugin/dva/install/d;Lcom/kwai/plugin/dva/install/d$c;)V

    invoke-virtual {v0, p1}, Lhs9;->b(Ldsh;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/d;->b:Lh9j;

    invoke-interface {p1, v0}, Lh9j;->b(Lis9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
