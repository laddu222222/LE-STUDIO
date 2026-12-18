.class public Le9r$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9r;->m(ZLandroid/content/Context;Ljava/lang/String;Lv1r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lv1r;

.field public final synthetic d:Le9r;


# direct methods
.method public constructor <init>(Le9r;Landroid/content/Context;Ljava/lang/String;Lv1r;)V
    .locals 0

    iput-object p1, p0, Le9r$a;->d:Le9r;

    iput-object p2, p0, Le9r$a;->a:Landroid/content/Context;

    iput-object p3, p0, Le9r$a;->b:Ljava/lang/String;

    iput-object p4, p0, Le9r$a;->c:Lv1r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;)V
    .locals 7

    iget-object p1, p0, Le9r$a;->d:Le9r;

    invoke-static {p1}, Le9r;->a(Le9r;)Lde3;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Le9r$a;->d:Le9r;

    new-instance v6, Le9r$a$a;

    const-wide/16 v2, 0x1f4

    const-wide/16 v4, 0xfa

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Le9r$a$a;-><init>(Le9r$a;JJ)V

    invoke-virtual {v6}, Lde3;->g()Lde3;

    move-result-object v0

    invoke-static {p1, v0}, Le9r;->b(Le9r;Lde3;)Lde3;

    const-string p1, "GetCdnInfo"

    const-string v0, "init turing cdt start"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;ILjava/lang/String;Ljava/io/IOException;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "cdn\u62c9\u53d6\u8bbe\u7f6e\u4fe1\u606f\u5931\u8d25:"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, ",code="

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GetCdnInfo"

    invoke-static {v0, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    iget-object v0, p0, Le9r$a;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",msg="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "faceservice_cdn_response_failed"

    const/4 p4, 0x0

    invoke-virtual {p1, v0, p3, p2, p4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Le9r$a;->d:Le9r;

    iget-object p2, p0, Le9r$a;->a:Landroid/content/Context;

    iget-object p3, p0, Le9r$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Le9r;->g(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Le9r$a;->c:Lv1r;

    invoke-interface {p1}, Lv1r;->a()V

    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Le9r$a;->d(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Ljava/lang/String;)V
    .locals 4

    const-string p1, "GetCdnInfo"

    const-string v0, "cdn\u62c9\u53d6\u8bbe\u7f6e\u4fe1\u606f onSuccess"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {v1}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    const-class v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;

    invoke-virtual {v1, p2, v2}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Le9r$a;->d:Le9r;

    invoke-static {v2, p2, v1}, Le9r;->n(Le9r;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Le9r$a;->d:Le9r;

    iget-object v2, p0, Le9r$a;->a:Landroid/content/Context;

    iget-object v3, p0, Le9r$a;->b:Ljava/lang/String;

    invoke-static {p1, v2, v3, v1}, Le9r;->k(Le9r;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)V

    goto :goto_0

    :cond_0
    const-string v2, "checkCdnSignature failed"

    invoke-static {p1, v2}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Le9r$a;->d:Le9r;

    iget-object v2, p0, Le9r$a;->a:Landroid/content/Context;

    invoke-static {p1, v2}, Le9r;->i(Le9r;Landroid/content/Context;)V

    iget-object p1, p0, Le9r$a;->d:Le9r;

    iget-object v2, p0, Le9r$a;->a:Landroid/content/Context;

    iget-object v3, p0, Le9r$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Le9r;->g(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    iget-object v2, p0, Le9r$a;->a:Landroid/content/Context;

    const-string v3, "faceservice_cdn_response_success"

    invoke-virtual {p1, v2, v3, v0, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Le9r$a;->c:Lv1r;

    invoke-interface {p1}, Lv1r;->a()V

    if-eqz p2, :cond_1

    iget-object p1, p0, Le9r$a;->d:Le9r;

    iget-object p2, p0, Le9r$a;->a:Landroid/content/Context;

    invoke-static {p1, p2, v1}, Le9r;->j(Le9r;Landroid/content/Context;Lcom/tencent/cloud/huiyansdkface/facelight/net/GetCdnGradeInfo$GetGradeInfoResponse;)V

    :cond_1
    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cdn\u8bfb\u53d6\u914d\u7f6e\u5931\u8d25\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    iget-object v1, p0, Le9r$a;->a:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "faceservice_cdn_response_failed"

    invoke-virtual {p1, v1, v2, p2, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Le9r$a;->d:Le9r;

    iget-object p2, p0, Le9r$a;->a:Landroid/content/Context;

    iget-object v0, p0, Le9r$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Le9r;->g(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Le9r$a;->c:Lv1r;

    invoke-interface {p1}, Lv1r;->a()V

    return-void
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method
