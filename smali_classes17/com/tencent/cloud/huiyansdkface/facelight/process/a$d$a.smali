.class public Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d$a;
.super Lde3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d$a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;

    invoke-direct {p0, p2, p3, p4, p5}, Lde3;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d$a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->w(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FaceDetect"

    const-string v1, "isOnRecordingDone time out,go to next"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d$a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->s(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;Z)Z

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d$a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->a(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;Lde3;)Lde3;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d$a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$d;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->H(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->h()V

    return-void
.end method

.method public f(J)V
    .locals 0

    return-void
.end method
