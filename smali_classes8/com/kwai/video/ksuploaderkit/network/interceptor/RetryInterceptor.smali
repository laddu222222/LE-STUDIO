.class public Lcom/kwai/video/ksuploaderkit/network/interceptor/RetryInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 9

    const-string v0, "KSUploaderKit-RetryInterceptor"

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "exception : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    :goto_0
    const/4 v4, 0x0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v5

    const-class v6, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    const-string v7, "ksuploaderkit"

    invoke-interface {v5, v7, v6}, Lrb9;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    const/4 v6, 0x3

    if-eqz v5, :cond_0

    invoke-static {v5}, Lxhi;->a(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v5}, Lxhi;->a(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;

    move-result-object v7

    iget v7, v7, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->maxRetryNumPerRequest:I

    if-lez v7, :cond_0

    invoke-static {v5}, Lxhi;->a(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;

    move-result-object v5

    iget v5, v5, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->maxRetryNumPerRequest:I

    goto :goto_1

    :cond_0
    move v5, v6

    :catch_1
    :goto_1
    if-nez v3, :cond_1

    if-ge v4, v5, :cond_1

    const-wide/16 v7, 0x3e8

    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v4, v4, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "retry count : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", max retry num : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    new-instance p1, Lokhttp3/Response$Builder;

    invoke-direct {p1}, Lokhttp3/Response$Builder;-><init>()V

    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object p1

    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object p1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->UNKNOWN_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result v0

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object p1

    const-string/jumbo v0, "response is null"

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object p1

    const-string v0, "NULL"

    invoke-static {v2, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v3

    :cond_2
    return-object v3
.end method
