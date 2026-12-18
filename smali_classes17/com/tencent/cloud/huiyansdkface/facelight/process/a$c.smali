.class public Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->onRecordingDone(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "FaceDetect"

    const-string v1, "onRecordingDone"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->L(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->H(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->O(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->P(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "first act onRecordingDone"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v0, v2}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->A(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;Z)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->w(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-string v1, "====================onRecordingDone end!=========================="

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v1, v2}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->s(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;Z)Z

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->y(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lde3;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "cancel record timeout cdt"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->y(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lde3;

    move-result-object v0

    invoke-virtual {v0}, Lde3;->d()V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->a(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;Lde3;)Lde3;

    :cond_2
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->H(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->h()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->L(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "=================onRecordingDone\uff0cend silentCheck======================"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->l()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->R()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->H(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->B()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$c;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->H(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->m()V

    :cond_7
    :goto_1
    return-void
.end method
