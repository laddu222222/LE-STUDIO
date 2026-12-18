.class public Lcom/alipay/alipaysecuritysdk/modules/x/q2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Lcom/alipay/alipaysecuritysdk/modules/x/o2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/q2;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/q2;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/o2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q2;->d:Lcom/alipay/alipaysecuritysdk/modules/x/o2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/String;IZ)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/alipaysecuritysdk/modules/x/n2;
        }
    .end annotation

    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/q2;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p5

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/16 p5, 0x9

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v2, "extParam"

    :try_start_1
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const-string p1, "operationType"

    :try_start_2
    invoke-virtual {v1, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const-string p1, "id"

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const-string p1, "requestData"

    if-nez p2, :cond_1

    const-string v2, "[]"

    goto :goto_1

    :cond_1
    :try_start_4
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q2;->d:Lcom/alipay/alipaysecuritysdk/modules/x/o2;

    iget-object p2, p2, Lcom/alipay/alipaysecuritysdk/modules/x/o2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/z1;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/i2;

    move-object v2, p2

    check-cast v2, Lcom/alipay/alipaysecuritysdk/modules/x/a2;

    iget-object v3, v2, Lcom/alipay/alipaysecuritysdk/modules/x/a2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/r2;

    iget-object v3, v3, Lcom/alipay/alipaysecuritysdk/modules/x/r2;->a:Ljava/lang/String;

    invoke-direct {v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/i2;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->c:[B

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p4, "id"

    invoke-virtual {v1, p4, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "operationType"

    invoke-virtual {v1, p1, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/alipay/alipaysecuritysdk/modules/x/a2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/r2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p3, "gzip"

    invoke-virtual {v1, p3, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/alipay/alipaysecuritysdk/modules/x/c2;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "uuid"

    invoke-direct {p1, p4, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/c2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, v1, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v2, Lcom/alipay/alipaysecuritysdk/modules/x/a2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/r2;

    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/modules/x/r2;->b:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alipay/alipaysecuritysdk/modules/x/c2;

    iget-object p4, v1, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "threadid = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "; "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/i2;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xd

    :try_start_5
    check-cast p2, Lcom/alipay/alipaysecuritysdk/modules/x/a2;

    iget-object p2, p2, Lcom/alipay/alipaysecuritysdk/modules/x/a2;->b:Lcom/alipay/alipaysecuritysdk/modules/x/b2;

    iget-object p2, p2, Lcom/alipay/alipaysecuritysdk/modules/x/b2;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/g2;

    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    const-class p3, Lcom/alipay/alipaysecuritysdk/modules/x/g2;

    monitor-enter p3
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object p4, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/g2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p4, :cond_4

    :try_start_7
    monitor-exit p3
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_3
    move-object p3, p4

    goto :goto_4

    :cond_4
    :try_start_8
    new-instance p4, Lcom/alipay/alipaysecuritysdk/modules/x/g2;

    invoke-direct {p4, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/g2;-><init>(Landroid/content/Context;)V

    sput-object p4, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/g2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit p3

    goto :goto_3

    :goto_4
    invoke-virtual {p3, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/g2;->a(Lcom/alipay/alipaysecuritysdk/modules/x/i2;)Ljava/util/concurrent/Future;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/FutureTask;

    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alipay/alipaysecuritysdk/modules/x/l2;

    if-eqz p2, :cond_5

    iget-object p1, p2, Lcom/alipay/alipaysecuritysdk/modules/x/l2;->a:[B
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0

    sget-object p2, Lcom/alipay/alipaysecuritysdk/modules/x/q2;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :try_start_a
    new-instance p2, Lcom/alipay/alipaysecuritysdk/modules/x/n2;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "response is null"

    invoke-direct {p2, p3, p4}, Lcom/alipay/alipaysecuritysdk/modules/x/n2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p2

    monitor-exit p3

    throw p2
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception p2

    new-instance p3, Lcom/alipay/alipaysecuritysdk/modules/x/n2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p4, ""

    invoke-direct {p3, p1, p4, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/n2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    instance-of p3, p2, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    if-eqz p3, :cond_6

    check-cast p2, Lcom/alipay/alipaysecuritysdk/modules/x/e2;

    new-instance p1, Lcom/alipay/alipaysecuritysdk/modules/x/n2;

    iget p3, p2, Lcom/alipay/alipaysecuritysdk/modules/x/e2;->a:I

    packed-switch p3, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    const/16 p3, 0x10

    goto :goto_5

    :pswitch_1
    const/16 p3, 0xf

    goto :goto_5

    :pswitch_2
    const/16 p3, 0x8

    goto :goto_5

    :pswitch_3
    const/4 p3, 0x7

    goto :goto_5

    :pswitch_4
    const/4 p3, 0x6

    goto :goto_5

    :pswitch_5
    const/4 p3, 0x5

    goto :goto_5

    :pswitch_6
    const/4 p3, 0x4

    goto :goto_5

    :pswitch_7
    const/4 p3, 0x3

    goto :goto_5

    :pswitch_8
    const/4 p3, 0x2

    :goto_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p2, p2, Lcom/alipay/alipaysecuritysdk/modules/x/e2;->b:Ljava/lang/String;

    invoke-direct {p1, p3, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/n2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p2, Lcom/alipay/alipaysecuritysdk/modules/x/n2;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, ""

    invoke-direct {p2, p3, p4, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/n2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p2

    new-instance p3, Lcom/alipay/alipaysecuritysdk/modules/x/n2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p4, ""

    invoke-direct {p3, p1, p4, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/n2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :catch_3
    move-exception p1

    new-instance p3, Lcom/alipay/alipaysecuritysdk/modules/x/n2;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "request  ="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    const-string p2, ""

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_6
    invoke-direct {p3, p4, p2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/n2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
