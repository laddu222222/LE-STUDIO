.class public Lcom/alipay/alipaysecuritysdk/modules/x/q1;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/u1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/q1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/w1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/w1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/q1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/o1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/o1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/q1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/n1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/n1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/q1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/s1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/s1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/q1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/m1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/m1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/q1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/l1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/l1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/q1;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/r1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/q1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/alipaysecuritysdk/modules/x/u1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/u1;->a(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/u1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported Class : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
