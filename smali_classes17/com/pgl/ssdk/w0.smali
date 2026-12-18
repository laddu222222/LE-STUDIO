.class public Lcom/pgl/ssdk/w0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pgl/ssdk/w0$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/pgl/ssdk/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pgl/ssdk/z0<",
            "Lcom/pgl/ssdk/x0;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/pgl/ssdk/a1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/pgl/ssdk/z0;->a(I)Lcom/pgl/ssdk/z0;

    move-result-object v0

    iput-object v0, p0, Lcom/pgl/ssdk/w0;->a:Lcom/pgl/ssdk/z0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pgl/ssdk/w0$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/pgl/ssdk/w0;-><init>()V

    return-void
.end method

.method public static a()Lcom/pgl/ssdk/w0;
    .locals 1

    invoke-static {}, Lcom/pgl/ssdk/w0$b;->a()Lcom/pgl/ssdk/w0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/pgl/ssdk/a1;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/pgl/ssdk/w0;->b(Lcom/pgl/ssdk/a1$a;Ljava/lang/String;)Lcom/pgl/ssdk/a1;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/pgl/ssdk/a1$a;Ljava/lang/String;)Lcom/pgl/ssdk/x0;
    .locals 2

    const-string v0, "\u200bcom.pgl.ssdk.w0"

    invoke-static {}, Lcom/pgl/ssdk/n0;->b()Lcom/pgl/ssdk/n0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pgl/ssdk/n0;->a()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lnjk;

    invoke-direct {v1, p2, v0}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Lcom/pgl/ssdk/x0;

    invoke-direct {p2, v1, p1}, Lcom/pgl/ssdk/x0;-><init>(Landroid/os/HandlerThread;Lcom/pgl/ssdk/a1$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Lcom/pgl/ssdk/a1;
    .locals 2

    iget-object v0, p0, Lcom/pgl/ssdk/w0;->b:Lcom/pgl/ssdk/a1;

    if-nez v0, :cond_1

    const-class v0, Lcom/pgl/ssdk/w0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/pgl/ssdk/w0;->b:Lcom/pgl/ssdk/a1;

    if-nez v1, :cond_0

    const-string v1, "ssdk_net_handler"

    invoke-virtual {p0, v1}, Lcom/pgl/ssdk/w0;->a(Ljava/lang/String;)Lcom/pgl/ssdk/a1;

    move-result-object v1

    iput-object v1, p0, Lcom/pgl/ssdk/w0;->b:Lcom/pgl/ssdk/a1;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pgl/ssdk/w0;->b:Lcom/pgl/ssdk/a1;

    return-object v0
.end method

.method public b(Lcom/pgl/ssdk/a1$a;Ljava/lang/String;)Lcom/pgl/ssdk/a1;
    .locals 1

    iget-object v0, p0, Lcom/pgl/ssdk/w0;->a:Lcom/pgl/ssdk/z0;

    invoke-virtual {v0}, Lcom/pgl/ssdk/z0;->a()Lcom/pgl/ssdk/y0;

    move-result-object v0

    check-cast v0, Lcom/pgl/ssdk/x0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/pgl/ssdk/x0;->a(Lcom/pgl/ssdk/a1$a;)V

    invoke-virtual {v0, p2}, Lcom/pgl/ssdk/x0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pgl/ssdk/w0;->a(Lcom/pgl/ssdk/a1$a;Ljava/lang/String;)Lcom/pgl/ssdk/x0;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public c()Lcom/pgl/ssdk/a1;
    .locals 2

    iget-object v0, p0, Lcom/pgl/ssdk/w0;->b:Lcom/pgl/ssdk/a1;

    if-nez v0, :cond_1

    const-class v0, Lcom/pgl/ssdk/w0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/pgl/ssdk/w0;->b:Lcom/pgl/ssdk/a1;

    if-nez v1, :cond_0

    const-string v1, "ssdk_handler"

    invoke-virtual {p0, v1}, Lcom/pgl/ssdk/w0;->a(Ljava/lang/String;)Lcom/pgl/ssdk/a1;

    move-result-object v1

    iput-object v1, p0, Lcom/pgl/ssdk/w0;->b:Lcom/pgl/ssdk/a1;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pgl/ssdk/w0;->b:Lcom/pgl/ssdk/a1;

    return-object v0
.end method
