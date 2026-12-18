.class public Ltcq$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltcq;->g(Ljava/lang/String;Ljava/lang/String;JLz4i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a<",
        "Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$LoginResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lz4i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltcq;


# direct methods
.method public constructor <init>(Ltcq;Lz4i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltcq$b;->d:Ltcq;

    iput-object p2, p0, Ltcq$b;->a:Lz4i;

    iput-object p3, p0, Ltcq$b;->b:Ljava/lang/String;

    iput-object p4, p0, Ltcq$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;ILjava/lang/String;Ljava/io/IOException;)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "LoginRequest failed! type="

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, ",code="

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ",msg="

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p5, "WbFaceLiveImpl"

    invoke-static {p5, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Canceled"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "request canceled,no need retry"

    invoke-static {p5, p1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "+"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WBFaceErrorDomainLoginNetwork"

    const-string p3, "21100"

    const-string p4, "\u7f51\u7edc\u5f02\u5e38"

    invoke-static {p2, p3, p4, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p1

    iget-object p2, p0, Ltcq$b;->a:Lz4i;

    invoke-interface {p2, p1}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$LoginResponse;

    invoke-virtual {p0, p1, p2}, Ltcq$b;->d(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$LoginResponse;)V

    return-void
.end method

.method public d(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$LoginResponse;)V
    .locals 7

    const-string p1, "WbFaceLiveImpl"

    const-string v0, "login onSuccess"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "21200"

    const-string v1, "\u7f51\u7edc\u5f02\u5e38"

    const-string v2, "WBFaceErrorDomainLoginServer"

    if-nez p2, :cond_0

    const-string p2, "baseResponse is null!"

    :goto_0
    invoke-static {p1, p2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltcq$b;->a:Lz4i;

    :goto_1
    invoke-static {v2, v0, v1, p2}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p2

    invoke-interface {p1, p2}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void

    :cond_0
    iget-object v3, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$LoginResponse;->enMsg:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, ","

    if-eqz v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enMsg is null!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$LoginResponse;->code:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$LoginResponse;->msg:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$LoginResponse;->debugMsg:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltcq$b;->a:Lz4i;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$LoginResponse;->code:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$LoginResponse;->msg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest$LoginResponse;->debugMsg:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const-string p2, "start decry response"

    invoke-static {p1, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-class p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;

    iget-object v4, p0, Ltcq$b;->b:Ljava/lang/String;

    invoke-static {v3, p2, v4}, Lpcq;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->code:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->code:Ljava/lang/String;

    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->gradeCompareType:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->gradeCompareType:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setGradeCompareType(Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v3

    iget-object v4, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->gradeCompareType:Ljava/lang/String;

    const-string v5, "field_y_0"

    invoke-virtual {v3, v5, v4}, Ly9c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->optimalGradeType:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p2, "optimalGradeType is null!"

    goto/16 :goto_0

    :cond_2
    iget-object v3, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->csrfToken:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setCsrfToken(Ljava/lang/String;)V

    iget-object p1, p0, Ltcq$b;->a:Lz4i;

    invoke-interface {p1, p2}, Lz4i;->onSuccess(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    const-string p2, "csrfToken is null!"

    goto :goto_2

    :cond_4
    const-string p2, "gradeCompareType is null!"

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->code:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; Msg: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->msg:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltcq$b;->a:Lz4i;

    iget-object v0, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->code:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->code:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;->msg:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_6
    const-string p2, "code is null!"

    :goto_2
    invoke-static {p1, p2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltcq$b;->a:Lz4i;

    :goto_3
    invoke-static {v2, v0, v1, p2}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p2

    invoke-interface {p1, p2}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    :cond_7
    :goto_4
    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decry LoginResult failed!"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    iget-object v0, p0, Ltcq$b;->c:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    const-string v4, "enKey"

    invoke-virtual {p1, v4, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v4, p0, Ltcq$b;->d:Ltcq;

    invoke-static {v4}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "faceservice_data_serialize_decry_fail"

    invoke-virtual {v0, v4, v6, v5, p1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Ltcq$b;->a:Lz4i;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "11002"

    goto/16 :goto_1
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method
