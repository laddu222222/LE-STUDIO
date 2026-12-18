.class public Lcom/alipay/alipaysecuritysdk/modules/x/w2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/alipay/alipaysecuritysdk/modules/x/x2;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/x2;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/w2;->c:Lcom/alipay/alipaysecuritysdk/modules/x/x2;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/w2;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/w2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/w2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/w2;->c:Lcom/alipay/alipaysecuritysdk/modules/x/x2;

    invoke-virtual {v2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->a(Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/w2;->c:Lcom/alipay/alipaysecuritysdk/modules/x/x2;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/w2;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
