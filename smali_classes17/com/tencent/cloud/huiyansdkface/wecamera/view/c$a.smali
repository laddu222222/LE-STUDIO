.class public Lcom/tencent/cloud/huiyansdkface/wecamera/view/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/wecamera/view/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->i(Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c$a;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraSurfaceView"

    const-string v2, "onPreviewCreated"

    invoke-static {v1, v2, v0}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c$a;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->k(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;Z)Z

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c$a;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->g(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraSurfaceView"

    const-string v2, "onPreviewDestroy"

    invoke-static {v1, v2, v0}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c$a;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->f(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c$a;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->o(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;)Li9r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li9r;->n()V

    :cond_0
    return-void
.end method
