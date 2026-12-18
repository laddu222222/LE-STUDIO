.class public Lcom/alipay/alipaysecuritysdk/modules/x/f2;
.super Ljava/util/concurrent/FutureTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "Lcom/alipay/alipaysecuritysdk/modules/x/l2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/alipay/alipaysecuritysdk/modules/x/t2;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/g2;Ljava/util/concurrent/Callable;Lcom/alipay/alipaysecuritysdk/modules/x/t2;)V
    .locals 0

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/f2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/t2;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public done()V
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/f2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/t2;

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/t2;->f:Lcom/alipay/alipaysecuritysdk/modules/x/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->done()V

    return-void
.end method
