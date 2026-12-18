.class public Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus$a;
.super Lde3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus$a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-direct {p0, p2, p3, p4, p5}, Lde3;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    const-string v0, "FaceVerifyStatus"

    const-string v1, "preview CountDownTimer onFinish"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus$a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    const-string v1, "Already finished!"

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus$a;->f:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    const-string v1, "preview CountDownTimer onFinish setCurrentStep(FaceVerifyStatus.Status.FINDFACE)"

    :goto_0
    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(J)V
    .locals 0

    return-void
.end method
