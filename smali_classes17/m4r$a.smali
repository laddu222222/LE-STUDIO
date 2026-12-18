.class public Lm4r$a;
.super Ljava/lang/Object;

# interfaces
.implements Lz4i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm4r;->j(Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz4i<",
        "Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lm4r;


# direct methods
.method public constructor <init>(Lm4r;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lm4r$a;->b:Lm4r;

    iput-object p2, p0, Lm4r$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 2

    iget-object v0, p0, Lm4r$a;->b:Lm4r;

    iget-object v1, p0, Lm4r$a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->toWbFaceError()Lscq;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lm4r;->s(Lm4r;Landroid/content/Context;Lscq;)V

    return-void
.end method

.method public c(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;)V
    .locals 2

    iget-object v0, p0, Lm4r$a;->b:Lm4r;

    invoke-static {v0}, Lm4r;->f(Lm4r;)Lw1r;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->protocolCorpName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw1r;->W(Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$a;->b:Lm4r;

    invoke-static {v0}, Lm4r;->f(Lm4r;)Lw1r;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->authProtocolVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw1r;->Z(Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$a;->b:Lm4r;

    invoke-static {v0}, Lm4r;->f(Lm4r;)Lw1r;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->testMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw1r;->e0(Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$a;->b:Lm4r;

    invoke-static {v0}, Lm4r;->f(Lm4r;)Lw1r;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->activeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw1r;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$a;->b:Lm4r;

    invoke-static {v0}, Lm4r;->f(Lm4r;)Lw1r;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->colorData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw1r;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$a;->b:Lm4r;

    invoke-static {v0}, Lm4r;->f(Lm4r;)Lw1r;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->needLogReport:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw1r;->T(Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$a;->b:Lm4r;

    invoke-static {v0}, Lm4r;->f(Lm4r;)Lw1r;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->needAuth:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw1r;->Q(Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$a;->b:Lm4r;

    invoke-static {v0}, Lm4r;->f(Lm4r;)Lw1r;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->authTickSwitch:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw1r;->E(Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$a;->b:Lm4r;

    invoke-static {v0}, Lm4r;->f(Lm4r;)Lw1r;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->popupWarnSwitch:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw1r;->c0(Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$a;->b:Lm4r;

    invoke-static {v0}, Lm4r;->f(Lm4r;)Lw1r;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->optimalGradeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw1r;->N(Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$a;->b:Lm4r;

    invoke-static {v0}, Lm4r;->f(Lm4r;)Lw1r;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->uploadWillVideo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw1r;->g0(Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$a;->b:Lm4r;

    invoke-static {v0}, Lm4r;->f(Lm4r;)Lw1r;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->lipSdkCheck:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw1r;->K(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isLoginOk true:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WbFaceVerifyControl"

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lm4r$a;->b:Lm4r;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lm4r;->y(Lm4r;Z)Z

    iget-object p1, p0, Lm4r$a;->b:Lm4r;

    iget-object v0, p0, Lm4r$a;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lm4r;->r(Lm4r;Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;

    invoke-virtual {p0, p1}, Lm4r$a;->c(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;)V

    return-void
.end method
