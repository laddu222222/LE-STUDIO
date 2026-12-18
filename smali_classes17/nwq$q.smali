.class public Lnwq$q;
.super Ljava/lang/Object;

# interfaces
.implements Lzcq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->D2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;)V
    .locals 0

    iput-object p1, p0, Lnwq$q;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onWbRecordFinish"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$q;->a:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->o(Z)V

    iget-object v0, p0, Lnwq$q;->a:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v0

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "curLiveCheck="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnwq$q;->a:Lnwq;

    invoke-static {v2}, Lnwq;->f2(Lnwq;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnwq$q;->a:Lnwq;

    invoke-static {v0}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->isRecordingDone()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "=================end silentCheck======================"

    :goto_0
    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$q;->a:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->m()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lnwq$q;->a:Lnwq;

    invoke-static {v1}, Lnwq;->f2(Lnwq;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnwq$q;->a:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "=================end actCheck======================"

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
