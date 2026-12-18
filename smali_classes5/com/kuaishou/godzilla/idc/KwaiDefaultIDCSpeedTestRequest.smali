.class public Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequest;


# instance fields
.field public mHttpClient:Lokhttp3/OkHttpClient;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;->mHttpClient:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;->mUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public request()Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;
    .locals 6

    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;->mHttpClient:Lokhttp3/OkHttpClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;->mHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "tsp_code"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KwaiDefaultIDCSpeedTestRequest.request response "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", tsp "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", exception "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Godzilla:IDC:"

    invoke-static {v4, v3}, Lcom/kuaishou/godzilla/Godzilla;->logd(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;

    invoke-direct {v3, v0, v1, v2}, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_2
    return-object v1
.end method
