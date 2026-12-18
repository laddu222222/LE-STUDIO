.class public Lcom/kuaishou/security/xgs/logic/report/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/report/b$c;,
        Lcom/kuaishou/security/xgs/logic/report/b$d;,
        Lcom/kuaishou/security/xgs/logic/report/b$b;
    }
.end annotation


# static fields
.field public static a:I = 0x5

.field public static b:I = 0x50

.field public static c:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/kuaishou/security/xgs/logic/report/d;)V
    .locals 1

    iget-object p0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->a:Lcom/kuaishou/security/xgs/logic/report/d$a;

    const-string v0, "2.0.0.76.9f146107"

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/report/d$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/kuaishou/security/xgs/logic/report/d;Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->a:Lcom/kuaishou/security/xgs/logic/report/d$a;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initMode()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;->getIntValue()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/security/xgs/logic/report/d$a;->c:I

    iget-object p0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->a:Lcom/kuaishou/security/xgs/logic/report/d$a;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->launchMode()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;->getIntValue()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/security/xgs/logic/report/d$a;->d:I

    return-void
.end method

.method public static declared-synchronized a(Lcom/kuaishou/security/xgs/logic/report/d;Ljava/lang/String;J)V
    .locals 3

    const-class v0, Lcom/kuaishou/security/xgs/logic/report/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    iget-object v1, v1, Lcom/kuaishou/security/xgs/logic/report/d$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0xa

    if-le v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object p0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    iget-object p0, p0, Lcom/kuaishou/security/xgs/logic/report/d$b;->d:Ljava/util/ArrayList;

    new-instance v1, Ln0r;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, p3, v2}, Ln0r;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Lcom/kuaishou/security/xgs/logic/report/d;Z)V
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->a:Lcom/kuaishou/security/xgs/logic/report/d$a;

    iput-boolean p1, p0, Lcom/kuaishou/security/xgs/logic/report/d$a;->b:Z

    return-void
.end method

.method public static b(Lcom/kuaishou/security/xgs/logic/report/d;)V
    .locals 2

    iget-object p0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/security/xgs/logic/report/d$b;->b:J

    return-void
.end method

.method public static c(Lcom/kuaishou/security/xgs/logic/report/d;)V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    iget-wide v3, p0, Lcom/kuaishou/security/xgs/logic/report/d$b;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/kuaishou/security/xgs/logic/report/d$b;->b:J

    return-void
.end method

.method public static d(Lcom/kuaishou/security/xgs/logic/report/d;)V
    .locals 2

    iget-object p0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/security/xgs/logic/report/d$b;->a:J

    return-void
.end method

.method public static e(Lcom/kuaishou/security/xgs/logic/report/d;)V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    iget-wide v3, p0, Lcom/kuaishou/security/xgs/logic/report/d$b;->a:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/kuaishou/security/xgs/logic/report/d$b;->a:J

    return-void
.end method

.method public static f(Lcom/kuaishou/security/xgs/logic/report/d;)V
    .locals 2

    iget-object p0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/security/xgs/logic/report/d$b;->c:J

    return-void
.end method

.method public static g(Lcom/kuaishou/security/xgs/logic/report/d;)V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    iget-wide v3, p0, Lcom/kuaishou/security/xgs/logic/report/d$b;->c:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/kuaishou/security/xgs/logic/report/d$b;->c:J

    return-void
.end method

.method public static h(Lcom/kuaishou/security/xgs/logic/report/d;)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll6r;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->KXGSThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kuaishou/security/xgs/logic/report/b$a;

    invoke-direct {v1, p0}, Lcom/kuaishou/security/xgs/logic/report/b$a;-><init>(Lcom/kuaishou/security/xgs/logic/report/d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
