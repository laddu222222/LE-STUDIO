.class public Lcom/alipay/alipaysecuritysdk/modules/x/b2;
.super Lcom/alipay/alipaysecuritysdk/modules/x/m2;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/m2;-><init>()V

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/b2;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Lcom/alipay/alipaysecuritysdk/modules/x/r2;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/alipay/alipaysecuritysdk/modules/x/r2;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/o2;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/a2;

    invoke-direct {v1, p0, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/a2;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/b2;Lcom/alipay/alipaysecuritysdk/modules/x/r2;)V

    invoke-direct {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/o2;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/z1;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/p2;

    iget-object v3, v0, Lcom/alipay/alipaysecuritysdk/modules/x/o2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/z1;

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/o2;->b:Lcom/alipay/alipaysecuritysdk/modules/x/q2;

    invoke-direct {v2, v3, p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p2;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/z1;Ljava/lang/Class;Lcom/alipay/alipaysecuritysdk/modules/x/q2;)V

    invoke-static {p2, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
