.class public final Lcom/alipay/face/network/PopNetHelper$c;
.super Lds9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/face/network/PopNetHelper;->httpPost(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Lfacadeverify/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfacadeverify/a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfacadeverify/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/face/network/PopNetHelper$c;->a:Lfacadeverify/a;

    iput-object p2, p0, Lcom/alipay/face/network/PopNetHelper$c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/alipay/face/network/PopNetHelper$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/alipay/face/network/PopNetHelper$c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/alipay/face/network/PopNetHelper$c;->e:Ljava/lang/String;

    invoke-direct {p0}, Lds9;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    iget-object p1, p0, Lcom/alipay/face/network/PopNetHelper$c;->a:Lfacadeverify/a;

    if-eqz p1, :cond_1

    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    const/4 v0, -0x3

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/alipay/face/network/PopNetHelper$c;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/alipay/face/network/PopNetHelper$c;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1, v2}, Lfacadeverify/a;->onError(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4

    const-string p1, "ResultObject"

    iget-object v0, p0, Lcom/alipay/face/network/PopNetHelper$c;->a:Lfacadeverify/a;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-string v1, "InvalidTimeStamp.Expired"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "2003"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/alipay/face/network/PopNetHelper$c;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/alipay/face/network/PopNetHelper;->isNormalCertifyId(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/alipay/face/network/PopNetHelper$c;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/alipay/face/network/PopNetHelper;->access$200(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    iget-object v3, p0, Lcom/alipay/face/network/PopNetHelper$c;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/alipay/face/network/PopNetHelper;->sd9([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/alipay/face/network/PopNetHelper;->access$300(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object p1, p0, Lcom/alipay/face/network/PopNetHelper$c;->a:Lfacadeverify/a;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    iget-object v1, p0, Lcom/alipay/face/network/PopNetHelper$c;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/alipay/face/network/PopNetHelper$c;->c:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lfacadeverify/a;->onSuccess(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
