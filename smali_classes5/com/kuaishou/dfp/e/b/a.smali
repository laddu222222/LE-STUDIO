.class public Lcom/kuaishou/dfp/e/b/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I

.field public static volatile e:Lcom/kuaishou/dfp/e/b/a;


# instance fields
.field public f:Lcom/kuaishou/dfp/e/b/b/a;

.field public g:Lxs8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kuaishou/dfp/e/b/b/a;

    invoke-direct {v0, p1}, Lcom/kuaishou/dfp/e/b/b/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/dfp/e/b/a;->f:Lcom/kuaishou/dfp/e/b/b/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;
    .locals 2

    sget-object v0, Lcom/kuaishou/dfp/e/b/a;->e:Lcom/kuaishou/dfp/e/b/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/dfp/e/b/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/e/b/a;->e:Lcom/kuaishou/dfp/e/b/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/dfp/e/b/a;

    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/e/b/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/dfp/e/b/a;->e:Lcom/kuaishou/dfp/e/b/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kuaishou/dfp/e/b/a;->e:Lcom/kuaishou/dfp/e/b/a;

    return-object p0
.end method


# virtual methods
.method public a()Lxs8;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/e/b/a;->g:Lxs8;

    return-object v0
.end method

.method public a(I)V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/kuaishou/dfp/e/b/a;->f:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-virtual {p1, v0}, Lcom/kuaishou/dfp/e/b/b/a;->a(Landroid/os/Message;)V

    return-void
.end method

.method public a(Lcom/kuaishou/dfp/e/b/c/a;)V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kuaishou/dfp/e/b/a;->f:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-virtual {p1, v0}, Lcom/kuaishou/dfp/e/b/b/a;->a(Landroid/os/Message;)V

    return-void
.end method

.method public a(Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xb

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/os/Bundle;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0, p4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_0
    const/4 p1, 0x1

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    iput p1, v0, Landroid/os/Message;->arg1:I

    iput p4, v0, Landroid/os/Message;->arg2:I

    goto :goto_0

    :cond_1
    iput p4, v0, Landroid/os/Message;->arg1:I

    if-eqz p3, :cond_2

    iput p4, v0, Landroid/os/Message;->arg2:I

    goto :goto_0

    :cond_2
    iput p1, v0, Landroid/os/Message;->arg2:I

    :goto_0
    iget-object p1, p0, Lcom/kuaishou/dfp/e/b/a;->f:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-virtual {p1, v0}, Lcom/kuaishou/dfp/e/b/b/a;->a(Landroid/os/Message;)V

    return-void
.end method

.method public a(Lxs8;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/e/b/a;->g:Lxs8;

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/e/b/a;->f:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/b/b/a;->b()V

    return-void
.end method

.method public c()V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/kuaishou/dfp/e/b/a;->f:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-virtual {v1, v0}, Lcom/kuaishou/dfp/e/b/b/a;->a(Landroid/os/Message;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/e/b/a;->f:Lcom/kuaishou/dfp/e/b/b/a;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/b/b/a;->a()V

    return-void
.end method
