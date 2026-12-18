.class public Lcom/tencent/turingface/sdk/mfa/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingface/sdk/mfa/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/turingcam/IyjbE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/turingcam/IyjbE<",
            "Lcom/tencent/turingface/sdk/mfa/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/tencent/turingface/sdk/mfa/a$a;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/turingface/sdk/mfa/a$b;

    invoke-direct {v0}, Lcom/tencent/turingface/sdk/mfa/a$b;-><init>()V

    sput-object v0, Lcom/tencent/turingface/sdk/mfa/a;->c:Lcom/tencent/turingcam/IyjbE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/a;->a:Lcom/tencent/turingface/sdk/mfa/a$a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a()Lcom/tencent/turingface/sdk/mfa/a;
    .locals 1

    sget-object v0, Lcom/tencent/turingface/sdk/mfa/a;->c:Lcom/tencent/turingcam/IyjbE;

    invoke-virtual {v0}, Lcom/tencent/turingcam/IyjbE;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingface/sdk/mfa/a;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized b(III[BJLcom/tencent/turingcam/NbXuL;)Lcom/tencent/turingface/sdk/mfa/g;
    .locals 7

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/tencent/turingface/sdk/mfa/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lcom/tencent/turingface/sdk/mfa/g$a;

    invoke-direct {v3}, Lcom/tencent/turingface/sdk/mfa/g$a;-><init>()V

    const/4 v4, -0x4

    iput v4, v3, Lcom/tencent/turingface/sdk/mfa/g$a;->a:I

    new-instance v4, Lcom/tencent/turingface/sdk/mfa/g;

    invoke-direct {v4, v3}, Lcom/tencent/turingface/sdk/mfa/g;-><init>(Lcom/tencent/turingface/sdk/mfa/g$a;)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, Lcom/tencent/turingface/sdk/mfa/h;

    invoke-direct {v3, v2, v1, v0}, Lcom/tencent/turingface/sdk/mfa/h;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/tencent/turingface/sdk/mfa/a;->a:Lcom/tencent/turingface/sdk/mfa/a$a;

    const/4 v5, 0x2

    new-instance v6, Lcom/tencent/turingface/sdk/mfa/c$b;

    invoke-direct {v6, p1, p2, p3}, Lcom/tencent/turingface/sdk/mfa/c$b;-><init>(III)V

    const/4 p1, 0x0

    iput-object p1, v6, Lcom/tencent/turingface/sdk/mfa/c$b;->d:Lcom/tencent/turingcam/UMDtK;

    iput-object p4, v6, Lcom/tencent/turingface/sdk/mfa/c$b;->e:[B

    iput-object p1, v6, Lcom/tencent/turingface/sdk/mfa/c$b;->f:Lcom/tencent/turingcam/UMDtK;

    iput-object v3, v6, Lcom/tencent/turingface/sdk/mfa/c$b;->a:Lcom/tencent/turingface/sdk/mfa/c$a;

    iput-object p7, v6, Lcom/tencent/turingface/sdk/mfa/c$b;->g:Lcom/tencent/turingcam/NbXuL;

    new-instance p1, Lcom/tencent/turingface/sdk/mfa/c;

    invoke-direct {p1, v6}, Lcom/tencent/turingface/sdk/mfa/c;-><init>(Lcom/tencent/turingface/sdk/mfa/c$b;)V

    invoke-static {v4, v5, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, p5, p6}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p1, 0x1

    :try_start_4
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingface/sdk/mfa/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Must call after initialized"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_8
    monitor-exit p0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method
