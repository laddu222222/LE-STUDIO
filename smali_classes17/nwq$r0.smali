.class public Lnwq$r0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->N0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;Z)V
    .locals 0

    iput-object p1, p0, Lnwq$r0;->b:Lnwq;

    iput-boolean p2, p0, Lnwq$r0;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnwq$r0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->P(Lnwq;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lnwq$r0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    const-string v1, "mFaceVerifyStatus.getCurStatus()="

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnwq$r0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_2

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnwq$r0;->b:Lnwq;

    invoke-static {v1}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnwq$r0;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onEncodeFinish timeout!"

    invoke-static {v0, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$r0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->R(Lnwq;)I

    move-result v2

    invoke-static {v0, v2}, Lnwq;->W1(Lnwq;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnwq$r0;->b:Lnwq;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnwq;->c2(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lnwq$r0;->b:Lnwq;

    invoke-virtual {v0, v1}, Lnwq;->c2(Z)V

    :goto_1
    iget-object v0, p0, Lnwq$r0;->b:Lnwq;

    invoke-static {v0, v1}, Lnwq;->e1(Lnwq;Z)Z

    iget-object v0, p0, Lnwq$r0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->T(Lnwq;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lnwq$r0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "mFaceVerifyStatus is NULL!"

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnwq$r0;->b:Lnwq;

    invoke-static {v1}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method
