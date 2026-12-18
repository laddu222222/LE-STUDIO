.class public Lcom/alipay/alipaysecuritysdk/modules/x/p2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Lcom/alipay/alipaysecuritysdk/modules/x/q2;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/z1;Ljava/lang/Class;Lcom/alipay/alipaysecuritysdk/modules/x/q2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/alipaysecuritysdk/modules/x/z1;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/alipay/alipaysecuritysdk/modules/x/q2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p2;->a:Ljava/lang/Class;

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p2;->b:Lcom/alipay/alipaysecuritysdk/modules/x/q2;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/alipaysecuritysdk/modules/x/n2;
        }
    .end annotation

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p2;->b:Lcom/alipay/alipaysecuritysdk/modules/x/q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne p1, v3, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-nez p1, :cond_4

    const-class p1, Lcom/alipay/alipaysecuritysdk/modules/x/x1;

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/modules/x/x1;

    const-class v3, Lcom/alipay/alipaysecuritysdk/modules/x/y1;

    invoke-virtual {p2, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    if-eqz v3, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    sget-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/q2;->a:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/q2;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/x1;->value()Ljava/lang/String;

    move-result-object v3

    iget-object p1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/q2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    move-object v1, p2

    move-object v2, p3

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/modules/x/q2;->a(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/String;IZ)[B

    move-result-object p1

    new-instance p2, Lcom/alipay/alipaysecuritysdk/modules/x/v2;

    invoke-direct {p2, v6, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/v2;-><init>(Ljava/lang/reflect/Type;[B)V

    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/v2;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v6, p2, :cond_2

    invoke-virtual {v7, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/alipay/alipaysecuritysdk/modules/x/n2; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "OperationType must be set."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalThreadStateException;

    const-string p2, "can\'t in main thread call rpc ."

    invoke-direct {p1, p2}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
