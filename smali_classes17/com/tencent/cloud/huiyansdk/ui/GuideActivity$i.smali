.class public Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a<",
        "Lcom/tencent/cloud/huiyansdkface/facelight/net/QueryFaceResultRequest$QueryResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lebr;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Lebr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->a:Lebr;

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;)V
    .locals 7

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->u(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Lm4r;

    move-result-object p1

    invoke-virtual {p1}, Lm4r;->P()Lf7r;

    move-result-object p1

    invoke-virtual {p1}, Lf7r;->Q()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    new-instance v6, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i$a;

    const-wide/16 v0, 0x2

    div-long v4, v2, v0

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i$a;-><init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;JJ)V

    invoke-virtual {v6}, Lde3;->g()Lde3;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->e(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Lde3;)Lde3;

    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;ILjava/lang/String;Ljava/io/IOException;)V
    .locals 3

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object p1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "guide query failed:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",code="

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",s="

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p5}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->p(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->f(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/QueryFaceResultRequest$QueryResponse;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/facelight/net/QueryFaceResultRequest$QueryResponse;)V

    return-void
.end method

.method public d(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/facelight/net/QueryFaceResultRequest$QueryResponse;)V
    .locals 4

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object p1

    const-string v0, "guide query onSuccess!"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->p(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    if-nez p2, :cond_0

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object p1

    const-string p2, "guide Query failed! baseResponse is null!"

    invoke-static {p1, p2}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    const-string p2, "guide Query failed! baseResponse is null\uff01"

    invoke-static {p1, p2}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->f(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/QueryFaceResultRequest$QueryResponse;->encryptBody:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "guide Query failed,enMsg is null\uff01"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/QueryFaceResultRequest$QueryResponse;->code:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/QueryFaceResultRequest$QueryResponse;->msg:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/QueryFaceResultRequest$QueryResponse;->debugMsg:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/QueryFaceResultRequest$QueryResponse;->code:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/QueryFaceResultRequest$QueryResponse;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/QueryFaceResultRequest$QueryResponse;->debugMsg:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->f(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->a:Lebr;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->b:Ljava/lang/String;

    const-class v1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/QueryResult;

    invoke-virtual {p2, v0, p1, v1}, Lebr;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/QueryResult;

    if-nez p1, :cond_3

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Query Result decry failed\uff01go on"

    invoke-static {p1, p2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->c:Ljava/lang/String;

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    const-string v0, "enKey"

    invoke-virtual {p1, v0, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "faceservice_data_serialize_decry_fail"

    const-string v2, "guide Query Result decry failed\uff01 "

    invoke-virtual {p2, v0, v1, v2, p1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    const-string p2, "guide Query Result decry failed\uff01"

    invoke-static {p1, p2}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->f(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Query success!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/QueryResult;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/QueryResult;->code:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object p1

    const-string p2, "guide query failed! resultCode is null!"

    invoke-static {p1, p2}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1, p2}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->f(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p2, "400"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object p2

    const-string v0, "resultCode.startsWith 400,timeout ,quit!"

    invoke-static {p2, v0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "guide query out of time\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->f(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->d:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->l(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    return-void
.end method

.method public onFinish()V
    .locals 2

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "query onFinish!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;->a:Lebr;

    invoke-virtual {v0}, Lebr;->c()V

    return-void
.end method
