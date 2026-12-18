.class public Ltcq$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltcq;->x([B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a<",
        "Lcom/tencent/cloud/huiyansdkface/facelight/net/GetGradeFaceCompareResult$GetResultReflectModeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lebr;

.field public final synthetic b:[B

.field public final synthetic c:[B

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ltcq;


# direct methods
.method public constructor <init>(Ltcq;Lebr;[B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltcq$d;->l:Ltcq;

    iput-object p2, p0, Ltcq$d;->a:Lebr;

    iput-object p3, p0, Ltcq$d;->b:[B

    iput-object p4, p0, Ltcq$d;->c:[B

    iput-object p5, p0, Ltcq$d;->d:Ljava/lang/String;

    iput-object p6, p0, Ltcq$d;->e:Ljava/lang/String;

    iput-object p7, p0, Ltcq$d;->f:Ljava/lang/String;

    iput-object p8, p0, Ltcq$d;->g:Ljava/lang/String;

    iput-object p9, p0, Ltcq$d;->h:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;

    iput-object p10, p0, Ltcq$d;->i:Ljava/lang/String;

    iput-object p11, p0, Ltcq$d;->j:Ljava/lang/String;

    iput-object p12, p0, Ltcq$d;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;)V
    .locals 9

    iget-object p1, p0, Ltcq$d;->l:Ltcq;

    invoke-static {p1}, Ltcq;->A(Ltcq;)I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "WbFaceLiveImpl"

    const-string v0, "first compareRequest begin"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltcq$d;->l:Ltcq;

    invoke-static {p1}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object p1

    invoke-virtual {p1}, Lm4r;->P()Lf7r;

    move-result-object p1

    invoke-virtual {p1}, Lf7r;->d0()I

    move-result p1

    int-to-long v6, p1

    iget-object p1, p0, Ltcq$d;->l:Ltcq;

    new-instance v8, Ltcq$d$a;

    const-wide/16 v0, 0x2

    div-long v4, v6, v0

    move-object v0, v8

    move-object v1, p0

    move-wide v2, v6

    invoke-direct/range {v0 .. v7}, Ltcq$d$a;-><init>(Ltcq$d;JJJ)V

    invoke-virtual {v8}, Lde3;->g()Lde3;

    move-result-object v0

    invoke-static {p1, v0}, Ltcq;->n(Ltcq;Lde3;)Lde3;

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;ILjava/lang/String;Ljava/io/IOException;)V
    .locals 8

    iget-object p1, p0, Ltcq$d;->l:Ltcq;

    invoke-static {p1}, Ltcq;->C(Ltcq;)Z

    move-result p1

    const-string p5, "WbFaceLiveImpl"

    if-eqz p1, :cond_0

    const-string p1, "Already getResult,no need handle upload result"

    invoke-static {p5, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upload onFailed\uff01"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltcq$d;->l:Ltcq;

    invoke-static {p1}, Ltcq;->A(Ltcq;)I

    move-result p1

    const-string v1, "+"

    const/4 v2, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    iget-object v3, p0, Ltcq$d;->l:Ltcq;

    invoke-static {v3}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "facepage_upload_network_error"

    invoke-virtual {p1, v3, v1, v0, v2}, Ly9c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    iget-object v3, p0, Ltcq$d;->l:Ltcq;

    invoke-static {v3}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "retry="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ltcq$d;->l:Ltcq;

    invoke-static {v5}, Ltcq;->A(Ltcq;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "facepage_upload_retry"

    invoke-virtual {p1, v3, v1, v0, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :goto_0
    sget-object p1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;->NETWORK:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;

    if-ne p2, p1, :cond_3

    const-string p1, "check is need retry"

    invoke-static {p5, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltcq$d;->l:Ltcq;

    invoke-static {p1}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object p1

    invoke-virtual {p1}, Lm4r;->P()Lf7r;

    move-result-object p1

    invoke-virtual {p1}, Lf7r;->f0()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "total="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",cur="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltcq$d;->l:Ltcq;

    invoke-static {v0}, Ltcq;->A(Ltcq;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p5, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltcq$d;->l:Ltcq;

    invoke-static {p2}, Ltcq;->C(Ltcq;)Z

    move-result p2

    if-nez p2, :cond_3

    if-lez p1, :cond_3

    iget-object p2, p0, Ltcq$d;->l:Ltcq;

    invoke-static {p2}, Ltcq;->A(Ltcq;)I

    move-result p2

    if-ge p2, p1, :cond_3

    iget-object p1, p0, Ltcq$d;->l:Ltcq;

    invoke-static {p1}, Ltcq;->F(Ltcq;)Lz4i;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "need retry"

    invoke-static {p5, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltcq$d;->l:Ltcq;

    invoke-static {p1}, Ltcq;->B(Ltcq;)I

    iget-object p1, p0, Ltcq$d;->l:Ltcq;

    invoke-static {p1}, Ltcq;->F(Ltcq;)Lz4i;

    move-result-object p1

    invoke-interface {p1}, Lz4i;->a()V

    iget-object v0, p0, Ltcq$d;->l:Ltcq;

    iget-object v1, p0, Ltcq$d;->b:[B

    iget-object v2, p0, Ltcq$d;->c:[B

    iget-object v3, p0, Ltcq$d;->d:Ljava/lang/String;

    iget-object v4, p0, Ltcq$d;->e:Ljava/lang/String;

    iget-object v5, p0, Ltcq$d;->f:Ljava/lang/String;

    iget-object v6, p0, Ltcq$d;->g:Ljava/lang/String;

    iget-object v7, p0, Ltcq$d;->h:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;

    invoke-static/range {v0 .. v7}, Ltcq;->u(Ltcq;[B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;)V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Ltcq$d;->l:Ltcq;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "code="

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "msg="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "WBFaceErrorDomainCompareNetwork"

    const-string p4, "51100"

    const-string p5, "\u7f51\u7edc\u5f02\u5e38"

    invoke-static {p3, p4, p5, p2}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, v2, p2}, Ltcq;->t(Ltcq;ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetGradeFaceCompareResult$GetResultReflectModeResponse;

    invoke-virtual {p0, p1, p2}, Ltcq$d;->d(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetGradeFaceCompareResult$GetResultReflectModeResponse;)V

    return-void
.end method

.method public d(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetGradeFaceCompareResult$GetResultReflectModeResponse;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v2}, Ltcq;->C(Ltcq;)Z

    move-result v2

    const-string v3, "WbFaceLiveImpl"

    if-eqz v2, :cond_0

    const-string v1, "Already getResult,no need handle upload result!"

    invoke-static {v3, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "upload onSuccess"

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "51200+"

    const-string v4, "51200"

    const-string v5, "WBFaceErrorDomainSeverFailed"

    const-string v6, "\u62a5\u6587\u89e3\u6790\u5f02\u5e38"

    const-string v7, "facepage_upload_server_error"

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v1, :cond_1

    const-string v1, "Reflect Mode upload failed! baseResponse is null\uff01"

    invoke-static {v3, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v5, v4, v6, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object v4

    invoke-static {v3, v8, v9, v4}, Ltcq;->t(Ltcq;ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v3

    iget-object v4, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v4}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v7, v1, v9}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void

    :cond_1
    iget-object v10, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetGradeFaceCompareResult$GetResultReflectModeResponse;->encryptBody:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "upload failed,enMsg is null\uff01"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetGradeFaceCompareResult$GetResultReflectModeResponse;->code:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetGradeFaceCompareResult$GetResultReflectModeResponse;->msg:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetGradeFaceCompareResult$GetResultReflectModeResponse;->debugMsg:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "upload failed!enMsg is null\uff01"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetGradeFaceCompareResult$GetResultReflectModeResponse;->code:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetGradeFaceCompareResult$GetResultReflectModeResponse;->msg:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetGradeFaceCompareResult$GetResultReflectModeResponse;->debugMsg:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v5, v4, v6, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object v4

    invoke-static {v3, v8, v9, v4}, Ltcq;->t(Ltcq;ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v3

    iget-object v4, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v4}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Ltcq$d;->i:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v7, v1, v9}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void

    :cond_2
    iget-object v1, v0, Ltcq$d;->a:Lebr;

    iget-object v11, v0, Ltcq$d;->j:Ljava/lang/String;

    const-class v12, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/CompareResult;

    invoke-virtual {v1, v11, v10, v12}, Lebr;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/CompareResult;

    if-nez v1, :cond_4

    const-string v1, "Compare Result decry failed!"

    invoke-static {v3, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    iget-object v3, v0, Ltcq$d;->i:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    const-string v4, "enKey"

    invoke-virtual {v2, v4, v3}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v3

    iget-object v4, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v4}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v4

    const-string v10, "faceservice_data_serialize_decry_fail"

    invoke-virtual {v3, v4, v10, v1, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v2

    iget-object v3, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v3}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v7, v1, v9}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v2, v0, Ltcq$d;->l:Ltcq;

    const-string v3, "11002"

    invoke-static {v5, v3, v6, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object v1

    invoke-static {v2, v8, v9, v1}, Ltcq;->t(Ltcq;ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Reflect Mode upload success!"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/CompareResult;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/CompareResult;->code:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/CompareResult;->msg:Ljava/lang/String;

    iget-object v5, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/CompareResult;->retry:Ljava/lang/String;

    const-string v10, "1"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v12, "0"

    if-eqz v5, :cond_5

    move-object/from16 v16, v10

    goto :goto_0

    :cond_5
    move-object/from16 v16, v12

    :goto_0
    iget-object v5, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/CompareResult;->sign:Ljava/lang/String;

    iget-object v10, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/CompareResult;->liveRate:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/CompareResult;->similarity:Ljava/lang/String;

    const-string v15, "\u5206\u6570\u4e3a\u7a7a"

    if-nez v10, :cond_6

    move-object/from16 v17, v15

    goto :goto_1

    :cond_6
    move-object/from16 v17, v10

    :goto_1
    if-nez v14, :cond_7

    move-object v14, v15

    :cond_7
    iget-object v15, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/CompareResult;->riskInfo:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/RiskInfo;

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/CompareResult;->isRecorded:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v8, "WBFaceErrorDomainCompareServer"

    if-eqz v10, :cond_8

    const-string v5, "Reflect Mode upload failed! faceCode is null!"

    invoke-static {v3, v5}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v3

    iget-object v10, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v10}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v10, v7, v2, v9}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v2, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v2, v8, v1}, Ltcq;->p(Ltcq;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v1, v4, v6, v5}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v9, v1}, Ltcq;->t(Ltcq;ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void

    :cond_8
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "Reflect Mode verify success!"

    invoke-static {v3, v2}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v2

    iget-object v3, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v3}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v3

    const-string v4, "facepage_upload_response"

    invoke-virtual {v2, v3, v4, v9, v9}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;

    move-object v10, v2

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v17

    move-object v4, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v18}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/RiskInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ltcq$d;->k:Ljava/lang/String;

    iput-object v1, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;->liveImage:Ljava/lang/String;

    iget-object v1, v0, Ltcq$d;->l:Ltcq;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2, v9}, Ltcq;->t(Ltcq;ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    goto :goto_2

    :cond_9
    move-object v4, v15

    const-string v2, "Reflect Mode verify failed!"

    invoke-static {v3, v2}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "66660018"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v1}, Ltcq;->y(Ltcq;)V

    iget-object v1, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v1, v11}, Ltcq;->s(Ltcq;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v2

    iget-object v3, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v3}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "+"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v7, v6, v9}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v2, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v2, v8, v1}, Ltcq;->p(Ltcq;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v12, v13

    move-object/from16 v15, v17

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v19}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/RiskInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object v1

    iget-object v2, v0, Ltcq$d;->l:Ltcq;

    const/4 v3, 0x0

    invoke-static {v2, v3, v9, v1}, Ltcq;->t(Ltcq;ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    :goto_2
    return-void
.end method

.method public onFinish()V
    .locals 2

    const-string v0, "WbFaceLiveImpl"

    const-string v1, "upload onFinish!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltcq$d;->a:Lebr;

    invoke-virtual {v0}, Lebr;->c()V

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v0

    invoke-virtual {v0}, Lkdq;->g()V

    return-void
.end method
