.class public Ltcq$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltcq;->a(ZLjava/lang/String;Lz4i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a<",
        "Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lebr;

.field public final synthetic b:Lz4i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltcq;


# direct methods
.method public constructor <init>(Ltcq;Lebr;Lz4i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltcq$c;->e:Ltcq;

    iput-object p2, p0, Ltcq$c;->a:Lebr;

    iput-object p3, p0, Ltcq$c;->b:Lz4i;

    iput-object p4, p0, Ltcq$c;->c:Ljava/lang/String;

    iput-object p5, p0, Ltcq$c;->d:Ljava/lang/String;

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

    const-string p5, "getflashresourceEn onfail\uff1a"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WbFaceLiveImpl"

    invoke-static {v1, p1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    iget-object v1, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v1}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "facepage_get_flash_res_network_error"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, p5, v2}, Ly9c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Ltcq$c;->b:Lz4i;

    iget-object p5, p0, Ltcq$c;->e:Ltcq;

    invoke-static {p5}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object p5

    invoke-virtual {p5}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object p5

    iget-object p5, p5, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_internet_check:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "+"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "WBFaceErrorDomainGetInfoNetwork"

    const-string p4, "31100"

    invoke-static {p3, p4, p5, p2}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p2

    invoke-interface {p1, p2}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;

    invoke-virtual {p0, p1, p2}, Ltcq$c;->d(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;)V

    return-void
.end method

.method public d(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;)V
    .locals 9

    const-string p1, "31200"

    const-string v0, "facepage_get_flash_res_server_error"

    const-string v1, "WBFaceErrorDomainGetInfoServer"

    const/4 v2, 0x0

    const-string v3, "WbFaceLiveImpl"

    if-nez p2, :cond_0

    const-string p2, "getflashresourceEn baseResponse is null!"

    invoke-static {v3, p2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p2

    iget-object v3, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v3}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v3

    const-string v4, "baseResponse is null!"

    invoke-virtual {p2, v3, v0, v4, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p2, p0, Ltcq$c;->b:Lz4i;

    iget-object v0, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v0}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_get_error:Ljava/lang/String;

    invoke-static {v1, p1, v0, v4}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p1

    invoke-interface {p2, p1}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void

    :cond_0
    iget-object v4, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;->encryptBody:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getflashresourceEn enMsg is null!"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;->code:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;->msg:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;->debugMsg:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v3

    iget-object v4, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v4}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "enMsg is null!"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;->code:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;->msg:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;->debugMsg:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v0, v6, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Ltcq$c;->b:Lz4i;

    iget-object v2, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v2}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object v2

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_get_error:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;->code:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;->msg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType$GetFaceCompareTypeResponse;->debugMsg:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, v2, p2}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p1

    invoke-interface {v0, p1}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void

    :cond_1
    const-string p2, "start decry response"

    invoke-static {v3, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltcq$c;->a:Lebr;

    iget-object v5, p0, Ltcq$c;->c:Ljava/lang/String;

    const-class v6, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;

    invoke-virtual {p2, v5, v4, v6}, Lebr;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;

    if-nez p2, :cond_3

    const-string p1, "getflashresource decry failed!"

    invoke-static {v3, p1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    iget-object p2, p0, Ltcq$c;->d:Ljava/lang/String;

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    const-string v0, "enKey"

    invoke-virtual {p1, v0, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p2

    iget-object v0, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v0}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "faceservice_data_serialize_decry_fail"

    const-string v3, "decry GetActType failed!"

    invoke-virtual {p2, v0, v2, v3, p1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Ltcq$c;->b:Lz4i;

    iget-object p2, p0, Ltcq$c;->e:Ltcq;

    invoke-static {p2}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object p2

    invoke-virtual {p2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_get_error:Ljava/lang/String;

    const-string v0, "11002"

    invoke-static {v1, v0, p2, v3}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p2

    invoke-interface {p1, p2}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void

    :cond_3
    iget-object v4, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->code:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->code:Ljava/lang/String;

    const-string v5, "0"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v4}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object v4

    invoke-virtual {v4}, Lm4r;->V()Lw1r;

    move-result-object v4

    invoke-virtual {v4}, Lw1r;->o0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->activeType:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getFlashRes result.activeType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->activeType:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v4}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object v4

    invoke-virtual {v4}, Lm4r;->V()Lw1r;

    move-result-object v4

    iget-object v5, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->activeType:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lw1r;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v4, "act mode but no activeType!"

    invoke-static {v3, v4}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v3

    iget-object v5, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v5}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->msg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v0, v6, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Ltcq$c;->b:Lz4i;

    iget-object v2, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v2}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object v2

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_get_error:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->msg:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, v2, p2}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p1

    invoke-interface {v0, p1}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void

    :cond_5
    :goto_0
    iget-object v4, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v4}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object v4

    invoke-virtual {v4}, Lm4r;->V()Lw1r;

    move-result-object v4

    invoke-virtual {v4}, Lw1r;->o0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->colorData:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string p1, "getFlashRes set result.colordata"

    invoke-static {v3, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltcq$c;->e:Ltcq;

    invoke-static {p1}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object p1

    invoke-virtual {p1}, Lm4r;->V()Lw1r;

    move-result-object p1

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->colorData:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lw1r;->H(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v4, "light mode but no colorData!"

    invoke-static {v3, v4}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v3

    iget-object v5, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v5}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->msg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v0, v6, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Ltcq$c;->b:Lz4i;

    iget-object v2, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v2}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object v2

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_get_error:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->msg:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, v2, p2}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p1

    invoke-interface {v0, p1}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void

    :cond_7
    :goto_1
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    iget-object p2, p0, Ltcq$c;->e:Ltcq;

    invoke-static {p2}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object p2

    const-string v0, "facepage_get_flash_res_success"

    invoke-virtual {p1, p2, v0, v2, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Ltcq$c;->b:Lz4i;

    invoke-interface {p1, v2}, Lz4i;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "code:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->code:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; Msg: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->msg:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    iget-object v3, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v3}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->code:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->msg:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v0, v4, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Ltcq$c;->b:Lz4i;

    iget-object v0, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->code:Ljava/lang/String;

    iget-object v2, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v2}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object v2

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_get_error:Ljava/lang/String;

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->msg:Ljava/lang/String;

    invoke-static {v1, v0, v2, p2}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p2

    invoke-interface {p1, p2}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    goto :goto_2

    :cond_9
    const-string v4, "code is null!"

    invoke-static {v3, v4}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v3

    iget-object v5, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v5}, Ltcq;->o(Ltcq;)Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->msg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v0, v6, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Ltcq$c;->b:Lz4i;

    iget-object v2, p0, Ltcq$c;->e:Ltcq;

    invoke-static {v2}, Ltcq;->z(Ltcq;)Lm4r;

    move-result-object v2

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_get_error:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/GetActResult;->msg:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, v2, p2}, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    move-result-object p1

    invoke-interface {v0, p1}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    :goto_2
    return-void
.end method

.method public onFinish()V
    .locals 2

    const-string v0, "WbFaceLiveImpl"

    const-string v1, "getflashresourceEn onFinish"

    invoke-static {v0, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltcq$c;->a:Lebr;

    invoke-virtual {v0}, Lebr;->c()V

    return-void
.end method
