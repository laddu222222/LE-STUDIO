.class public Lqir;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqir$c;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

.field public b:Li9r;

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;Li9r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lqir;->c:Landroid/os/Handler;

    iput-object p1, p0, Lqir;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    iput-object p2, p0, Lqir;->b:Li9r;

    return-void
.end method

.method public static synthetic a(Lqir;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lqir;->c:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(Lqir;Li9r;)Li9r;
    .locals 0

    iput-object p1, p0, Lqir;->b:Li9r;

    return-object p1
.end method

.method public static synthetic e(Lqir;)Li9r;
    .locals 0

    iget-object p0, p0, Lqir;->b:Li9r;

    return-object p0
.end method


# virtual methods
.method public c()Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;
    .locals 1

    iget-object v0, p0, Lqir;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;->b:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    :goto_0
    iput-object v0, p0, Lqir;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    return-object v0
.end method

.method public d(Li9r;Lqir$c;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lqir;->b:Li9r;

    new-instance v1, Lqir$a;

    invoke-direct {v1, p0, p1, p2}, Lqir$a;-><init>(Lqir;Li9r;Lqir$c;)V

    invoke-virtual {p1, v1}, Li9r;->a(Lu7r;)Li9r;

    if-eqz v0, :cond_0

    new-instance p2, Lqir$b;

    invoke-direct {p2, p0, p1}, Lqir$b;-><init>(Lqir;Li9r;)V

    invoke-virtual {v0, p2}, Li9r;->a(Lu7r;)Li9r;

    invoke-virtual {v0}, Li9r;->n()V

    :cond_0
    return-void
.end method
