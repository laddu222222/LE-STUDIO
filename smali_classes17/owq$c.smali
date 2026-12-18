.class public Lowq$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lowq;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a<",
        "Lcom/tencent/cloud/huiyansdkface/facelight/net/SendTuringPackage$GetFaceCompareTypeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lebr;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lowq;


# direct methods
.method public constructor <init>(Lowq;Lebr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lowq$c;->c:Lowq;

    iput-object p2, p0, Lowq$c;->a:Lebr;

    iput-object p3, p0, Lowq$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;ILjava/lang/String;Ljava/io/IOException;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "sendTuringPackage onFailed:"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",s="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "TuringFaceHelper"

    invoke-static {v2, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const-string p4, "facepage_turing_network_error"

    invoke-virtual {p1, p3, p4, p2, p3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/SendTuringPackage$GetFaceCompareTypeResponse;

    invoke-virtual {p0, p1, p2}, Lowq$c;->d(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/facelight/net/SendTuringPackage$GetFaceCompareTypeResponse;)V

    return-void
.end method

.method public d(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/facelight/net/SendTuringPackage$GetFaceCompareTypeResponse;)V
    .locals 5

    const-string p1, "TuringFaceHelper"

    const-string v0, "sendTuringPackage onSuccess"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "facepage_turing_server_error"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p2, "TuringPackage failed! baseResponse is null\uff01"

    invoke-static {p1, p2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    const-string p2, "baseResponse is null\uff01"

    invoke-virtual {p1, v1, v0, p2, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void

    :cond_0
    iget-object v2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/SendTuringPackage$GetFaceCompareTypeResponse;->encryptBody:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "TuringPackage failed,enMsg is null\uff01"

    invoke-static {p1, v2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enMsg is null\uff01"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/SendTuringPackage$GetFaceCompareTypeResponse;->code:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/SendTuringPackage$GetFaceCompareTypeResponse;->msg:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, v0, p2, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void

    :cond_1
    const-string p2, "start decry response"

    invoke-static {p1, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lowq$c;->a:Lebr;

    iget-object v3, p0, Lowq$c;->b:Ljava/lang/String;

    const-class v4, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/TuringPackageResult;

    invoke-virtual {p2, v3, v2, v4}, Lebr;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/TuringPackageResult;

    if-nez p2, :cond_2

    const-string p2, "TuringPackage result decry failed!"

    invoke-static {p1, p2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/TuringPackageResult;->isNeedRequest:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "needDoFrameCheck"

    invoke-static {p1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lowq$c;->c:Lowq;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lowq;->h(Lowq;Z)Z

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/TuringPackageResult;->param:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "start FrameCheck"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lowq$c;->c:Lowq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lowq;->e(Lowq;J)J

    invoke-static {p2}, Lcom/tencent/turingcam/TuringFaceDefender;->startFrameCheck(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p2, "need frames check,BUT param is null!"

    invoke-static {p1, p2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    invoke-virtual {p1, v1, v0, p2, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onFinish()V
    .locals 2

    const-string v0, "TuringFaceHelper"

    const-string v1, "sendTuringPackage onFinish"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lowq$c;->a:Lebr;

    invoke-virtual {v0}, Lebr;->c()V

    return-void
.end method
