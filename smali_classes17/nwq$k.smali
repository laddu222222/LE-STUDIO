.class public Lnwq$k;
.super Lm2r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->J0(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Landroid/hardware/Camera;

.field public final synthetic b:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;)V
    .locals 0

    iput-object p1, p0, Lnwq$k;->b:Lnwq;

    invoke-direct {p0}, Lm2r;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-super {p0}, Lm2r;->a()V

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "camera closed!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lp2r;)V
    .locals 3

    invoke-super {p0, p1}, Lm2r;->b(Lp2r;)V

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cam start preview"

    invoke-static {p1, v0}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnwq$k$a;

    invoke-direct {p1, p0}, Lnwq$k$a;-><init>(Lnwq$k;)V

    invoke-static {p1}, Lpvn;->c(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p1}, Lnwq;->F(Lnwq;)Li7r;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Li7r;->b(I)V

    iget-object p1, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p1}, Lnwq;->F(Lnwq;)Li7r;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Li7r;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p1}, Lnwq;->F(Lnwq;)Li7r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnwq;->E0(Li7r;)V

    iget-object p1, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p1}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object p1

    invoke-virtual {p1}, Lm4r;->P()Lf7r;

    move-result-object p1

    invoke-virtual {p1}, Lf7r;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p1}, Lnwq;->N2(Lnwq;)Lq7r;

    move-result-object p1

    iget-object v0, p0, Lnwq$k;->a:Landroid/hardware/Camera;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getOrderNo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lq7r;->b(Landroid/hardware/Camera;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Lp2r;Lzer;Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lm2r;->d(Lp2r;Lzer;Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnwq$k;->b:Lnwq;

    invoke-interface {p1}, Lp2r;->e()Le8r;

    move-result-object p1

    invoke-static {v0, p1}, Lnwq;->t0(Lnwq;Le8r;)V

    :cond_0
    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cameraOpened ,previewSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->m()Lxer;

    move-result-object v1

    invoke-virtual {v1}, Lxer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnwq$k;->b:Lnwq;

    invoke-virtual {p3}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->m()Lxer;

    move-result-object v0

    invoke-virtual {v0}, Lxer;->c()I

    move-result v0

    invoke-static {p1, v0}, Lnwq;->W0(Lnwq;I)I

    iget-object p1, p0, Lnwq$k;->b:Lnwq;

    invoke-virtual {p3}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->m()Lxer;

    move-result-object p3

    invoke-virtual {p3}, Lxer;->b()I

    move-result p3

    invoke-static {p1, p3}, Lnwq;->h1(Lnwq;I)I

    check-cast p2, Lq2r;

    invoke-virtual {p2}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Lnwq$k;->a:Landroid/hardware/Camera;

    iget-object p1, p0, Lnwq$k;->b:Lnwq;

    invoke-virtual {p2}, Lq2r;->i()I

    move-result p3

    invoke-static {p1, p3}, Lnwq;->n1(Lnwq;I)I

    new-instance p1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {p1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iget-object p3, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p3}, Lnwq;->V2(Lnwq;)I

    move-result p3

    invoke-static {p3, p1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget-object p3, p0, Lnwq$k;->b:Lnwq;

    iget v0, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    invoke-static {p3, v0}, Lnwq;->t1(Lnwq;I)I

    iget-object p3, p0, Lnwq$k;->b:Lnwq;

    iget v0, p1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-static {p3, v0}, Lnwq;->A1(Lnwq;I)I

    iget-object p3, p0, Lnwq$k;->b:Lnwq;

    invoke-virtual {p2}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object p2

    iget-object v0, p0, Lnwq$k;->b:Lnwq;

    invoke-static {v0}, Lnwq;->X2(Lnwq;)I

    move-result v0

    invoke-static {p3, p2, v0}, Lnwq;->s0(Lnwq;Landroid/hardware/Camera;I)V

    iget-object p2, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p2}, Lnwq;->s(Lnwq;)Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p3}, Lnwq;->V2(Lnwq;)I

    move-result p3

    iget p1, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    invoke-static {p2, p3, p1}, Lcqj;->e(Landroid/content/Context;II)V

    invoke-static {}, Lcqj;->f()I

    move-result p1

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cameraOpened ,rotate="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcqj;->m(I)V

    iget-object p2, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p2}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object p2

    invoke-virtual {p2}, Lm4r;->h0()Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_1

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cdn set no ytVideo,need wbVideo"

    invoke-static {p1, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p1, p3}, Lnwq;->R0(Lnwq;Z)Z

    return-void

    :cond_1
    iget-object p2, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p2}, Lnwq;->u(Lnwq;)Ln7r;

    move-result-object p2

    iget-object v0, p0, Lnwq$k;->b:Lnwq;

    invoke-static {v0}, Lnwq;->R2(Lnwq;)I

    move-result v0

    iget-object v1, p0, Lnwq$k;->b:Lnwq;

    invoke-static {v1}, Lnwq;->T2(Lnwq;)I

    move-result v1

    invoke-static {}, Lcqj;->f()I

    move-result v2

    invoke-virtual {p2, v0, v1, v2}, Ln7r;->a(III)V

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object p2

    const-string v0, "start set previewSize"

    invoke-static {p2, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x5

    if-lt p1, p2, :cond_2

    iget-object p1, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p1}, Lnwq;->z(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    move-result-object p1

    iget-object p2, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p2}, Lnwq;->T2(Lnwq;)I

    move-result p2

    iget-object p3, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p3}, Lnwq;->R2(Lnwq;)I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->h(III)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p1}, Lnwq;->z(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    move-result-object p1

    iget-object p2, p0, Lnwq$k;->b:Lnwq;

    invoke-static {p2}, Lnwq;->R2(Lnwq;)I

    move-result p2

    iget-object v0, p0, Lnwq$k;->b:Lnwq;

    invoke-static {v0}, Lnwq;->T2(Lnwq;)I

    move-result v0

    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->h(III)V

    :goto_0
    iget-object p1, p0, Lnwq$k;->b:Lnwq;

    invoke-virtual {p1}, Lnwq;->r2()V

    return-void
.end method
