.class public Lcom/kwai/video/hodor/ResponseNetworkInfo;
.super Ljava/lang/Object;


# instance fields
.field public build_task_time:J

.field public conn_retry_count:I

.field public connect_cost:J

.field public content_type:Ljava/lang/String;

.field public dns_cost:J

.field public error_code:I

.field public error_msg:Ljava/lang/String;

.field public expected_bytes:J

.field public net_callback_cost:J

.field public net_dl_cost:J

.field public net_end_time:J

.field public net_start_time:J

.field public post_task_epoch_cost:J

.field public protocol:Ljava/lang/String;

.field public queue_waiting_cost:J

.field public receive_bytes:J

.field public remote_addr:Ljava/lang/String;

.field public response_code:I

.field public response_cost:J

.field public status:Ljava/lang/String;

.field public submit_task_cost:J

.field public total_cost:J

.field public url:Ljava/lang/String;

.field public url_from_domain_failover:Z

.field public via_proxy:Z

.field public waiting_cost:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->url:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_code:I

    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->protocol:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->via_proxy:Z

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->receive_bytes:J

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->expected_bytes:J

    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->content_type:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->status:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->remote_addr:Ljava/lang/String;

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->total_cost:J

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->dns_cost:J

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->connect_cost:J

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->waiting_cost:J

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_cost:J

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_start_time:J

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_end_time:J

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->build_task_time:J

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_dl_cost:J

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_callback_cost:J

    iput v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->conn_retry_count:I

    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->url_from_domain_failover:Z

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->submit_task_cost:J

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->queue_waiting_cost:J

    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->post_task_epoch_cost:J

    return-void
.end method


# virtual methods
.method public HodorImageResponseInfoToJsonString()Ljava/lang/String;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "error_code"

    iget v6, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "error_msg"

    iget-object v6, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "url"

    iget-object v6, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->url:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "base"

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "code"

    iget v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_code:I

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "protocol"

    iget-object v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->protocol:Ljava/lang/String;

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "via_proxy"

    iget-boolean v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->via_proxy:Z

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "content_type"

    iget-object v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->content_type:Ljava/lang/String;

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "status"

    iget-object v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->status:Ljava/lang/String;

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "receive_bytes"

    iget-wide v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->receive_bytes:J

    invoke-virtual {v2, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "expected_bytes"

    iget-wide v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->expected_bytes:J

    invoke-virtual {v2, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "response"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "remote_addr"

    iget-object v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->remote_addr:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "socket"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "total_cost"

    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->total_cost:J

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "dns"

    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->dns_cost:J

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "connect_cost"

    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->connect_cost:J

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "waiting_cost"

    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->waiting_cost:J

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "response_cost"

    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_cost:J

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "net_start_time"

    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_start_time:J

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "net_end_time"

    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_end_time:J

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "timing"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ParseStringToHodorImageResponseInfo(Ljava/lang/String;)I
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "base"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "error_code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    const-string v1, "error_msg"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    const-string/jumbo v1, "url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->url:Ljava/lang/String;

    :cond_0
    const-string/jumbo p1, "response"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_code:I

    const-string/jumbo v1, "protocol"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->protocol:Ljava/lang/String;

    const-string/jumbo v1, "via_proxy"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->via_proxy:Z

    const-string v1, "content_type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->content_type:Ljava/lang/String;

    const-string/jumbo v1, "status"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->status:Ljava/lang/String;

    const-string/jumbo v1, "receive_bytes"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->receive_bytes:J

    const-string v1, "expected_bytes"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->expected_bytes:J

    :cond_1
    const-string/jumbo p1, "socket"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string/jumbo v1, "remote_addr"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->remote_addr:Ljava/lang/String;

    :cond_2
    const-string/jumbo p1, "timing"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string/jumbo v0, "total_cost"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->total_cost:J

    const-string v0, "dns"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->dns_cost:J

    const-string v0, "connect_cost"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->connect_cost:J

    const-string/jumbo v0, "waiting_cost"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->waiting_cost:J

    const-string/jumbo v0, "response_cost"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_cost:J

    const-string/jumbo v0, "net_start_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_start_time:J

    const-string/jumbo v0, "net_end_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_end_time:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    const/4 p1, -0x1

    return p1
.end method
