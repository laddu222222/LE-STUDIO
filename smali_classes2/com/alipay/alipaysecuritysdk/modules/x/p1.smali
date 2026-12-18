.class public Lcom/alipay/alipaysecuritysdk/modules/x/p1;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/t1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/p1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/w1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/w1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/p1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/o1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/o1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/p1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/n1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/n1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/p1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/s1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/s1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/p1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/v1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/v1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/p1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/m1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/m1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/p1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/l1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/l1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/p1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/r1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/p1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/alipaysecuritysdk/modules/x/t1;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/t1;->a(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/t1;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
