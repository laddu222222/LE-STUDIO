.class public Lw1r;
.super Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:I

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:I

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Landroid/text/SpannableString;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Z

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a:Z

.field public a0:Ljava/lang/String;

.field public b:Z

.field public b0:Ljava/lang/String;

.field public c:Z

.field public c0:Ljava/lang/String;

.field public d:Z

.field public d0:Ljava/lang/String;

.field public e:Z

.field public e0:Ljava/lang/String;

.field public f:Z

.field public f0:Z

.field public g:I

.field public g0:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, Lw1r;->n:Ljava/lang/String;

    const-string v0, "WBFaceVerifyLanguage_zh_cn"

    iput-object v0, p0, Lw1r;->q:Ljava/lang/String;

    const-string v0, "idCard"

    iput-object v0, p0, Lw1r;->r:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1r;->u:Z

    iput-boolean v0, p0, Lw1r;->B:Z

    iput v0, p0, Lw1r;->C:I

    const-string v0, "white"

    iput-object v0, p0, Lw1r;->E:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lw1r;->F:I

    const-string v0, "0"

    iput-object v0, p0, Lw1r;->V:Ljava/lang/String;

    iput-object v0, p0, Lw1r;->W:Ljava/lang/String;

    const-string v1, "1"

    iput-object v1, p0, Lw1r;->X:Ljava/lang/String;

    iput-object v0, p0, Lw1r;->Y:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lw1r;->Z:Ljava/lang/String;

    iput-object v0, p0, Lw1r;->a0:Ljava/lang/String;

    iput-object v0, p0, Lw1r;->b0:Ljava/lang/String;

    iput-object v0, p0, Lw1r;->c0:Ljava/lang/String;

    iput-object v0, p0, Lw1r;->d0:Ljava/lang/String;

    iput-object v0, p0, Lw1r;->e0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw1r;->e0:Ljava/lang/String;

    return-void
.end method

.method public B(Z)V
    .locals 0

    return-void
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->R:Z

    return v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->X:Ljava/lang/String;

    return-object v0
.end method

.method public E(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "1"

    :cond_0
    iput-object p1, p0, Lw1r;->X:Ljava/lang/String;

    return-void
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->y:Z

    return v0
.end method

.method public G()I
    .locals 1

    iget v0, p0, Lw1r;->C:I

    return v0
.end method

.method public H(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw1r;->d0:Ljava/lang/String;

    return-void
.end method

.method public I()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->Q:Z

    return v0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->d0:Ljava/lang/String;

    return-object v0
.end method

.method public K(Ljava/lang/String;)V
    .locals 1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lw1r;->g0:Z

    return-void
.end method

.method public L()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->f:Z

    return v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->E:Ljava/lang/String;

    return-object v0
.end method

.method public N(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw1r;->c0:Ljava/lang/String;

    return-void
.end method

.method public O()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->e:Z

    return v0
.end method

.method public P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->r:Ljava/lang/String;

    return-object v0
.end method

.method public Q(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lw1r;->q:Ljava/lang/String;

    const-string v1, "WBFaceVerifyLanguage_zh_cn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "0"

    :cond_1
    iput-object p1, p0, Lw1r;->W:Ljava/lang/String;

    return-void
.end method

.method public R()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->t:Z

    return v0
.end method

.method public S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->K:Ljava/lang/String;

    return-object v0
.end method

.method public T(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "0"

    :cond_0
    iput-object p1, p0, Lw1r;->Y:Ljava/lang/String;

    return-void
.end method

.method public U()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->f0:Z

    return v0
.end method

.method public V()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->I:Ljava/lang/String;

    return-object v0
.end method

.method public W(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw1r;->Z:Ljava/lang/String;

    return-void
.end method

.method public X()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->u:Z

    return v0
.end method

.method public Y()Landroid/text/SpannableString;
    .locals 1

    iget-object v0, p0, Lw1r;->J:Landroid/text/SpannableString;

    return-object v0
.end method

.method public Z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw1r;->a0:Ljava/lang/String;

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->V:Ljava/lang/String;

    return-object v0
.end method

.method public a0()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->d:Z

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lw1r;->b0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "androidiosappIdh5faceId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw1r;->b0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->G:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lw1r;->F:I

    return v0
.end method

.method public c0(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    iput-object p1, p0, Lw1r;->V:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->T:Ljava/lang/String;

    return-object v0
.end method

.method public d0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->H:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->S:Ljava/lang/String;

    return-object v0
.end method

.method public e0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw1r;->b0:Ljava/lang/String;

    return-void
.end method

.method public f()F
    .locals 1

    iget v0, p0, Lw1r;->x:F

    return v0
.end method

.method public f0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->L:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->A:Ljava/lang/String;

    return-object v0
.end method

.method public g0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lw1r;->f0:Z

    return-void
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->j:Z

    return v0
.end method

.method public h0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->P:Ljava/lang/String;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->b:Z

    return v0
.end method

.method public i0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->N:Ljava/lang/String;

    return-object v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->D:Z

    return v0
.end method

.method public j0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->M:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->s:Z

    return v0
.end method

.method public k0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->O:Ljava/lang/String;

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->w:Z

    return v0
.end method

.method public l0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->n:Ljava/lang/String;

    return-object v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->m:Z

    return v0
.end method

.method public m0()Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;
    .locals 1

    iget-object v0, p0, Lw1r;->p:Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->c:Z

    return v0
.end method

.method public n0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->q:Ljava/lang/String;

    return-object v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->o:Z

    return v0
.end method

.method public o0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->c0:Ljava/lang/String;

    return-object v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->U:Z

    return v0
.end method

.method public p0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->W:Ljava/lang/String;

    return-object v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->i:Z

    return v0
.end method

.method public q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->Y:Ljava/lang/String;

    return-object v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->l:Z

    return v0
.end method

.method public r0()I
    .locals 1

    iget v0, p0, Lw1r;->g:I

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->k:Z

    return v0
.end method

.method public s0()Ljava/util/Properties;
    .locals 3

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iget-object v1, p0, Lw1r;->E:Ljava/lang/String;

    const-string v2, "colorMode"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v1, p0, Lw1r;->s:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isCheckVideo"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v1, p0, Lw1r;->t:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isUploadVideo"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v1, p0, Lw1r;->z:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isPlayVoice"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v1, p0, Lw1r;->D:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "camSwitch"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget v1, p0, Lw1r;->C:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "blinkSafetyLevel"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v1, p0, Lw1r;->k:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isLandscape"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->g0:Z

    return v0
.end method

.method public t0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->Z:Ljava/lang/String;

    return-object v0
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->B:Z

    return v0
.end method

.method public u0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->a0:Ljava/lang/String;

    return-object v0
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->z:Z

    return v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->a:Z

    return v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->v:Z

    return v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lw1r;->h:Z

    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1r;->e0:Ljava/lang/String;

    return-object v0
.end method
