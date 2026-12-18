.class public Lser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;


# instance fields
.field public a:Lq7r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lser;->a:Lq7r;

    invoke-interface {v0, p1}, Lq7r;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/cloud/huiyansdkface/wecamera/view/a$a;)V
    .locals 2

    const-string v0, "TuringPreviewView"

    const-string v1, "set TuringCallback"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lser;->a:Lq7r;

    invoke-interface {v0, p1}, Lq7r;->a(Lcom/tencent/cloud/huiyansdkface/wecamera/view/a$a;)V

    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lq2r;)V
    .locals 1

    iget-object v0, p0, Lser;->a:Lq7r;

    invoke-virtual {p1}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object p1

    invoke-interface {v0, p1}, Lq7r;->c(Landroid/hardware/Camera;)V

    return-void
.end method

.method public c(Lq7r;)V
    .locals 0

    iput-object p1, p0, Lser;->a:Lq7r;

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "TuringPreviewView"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lser;->a:Lq7r;

    invoke-interface {v0}, Lq7r;->a()V

    return-void
.end method
