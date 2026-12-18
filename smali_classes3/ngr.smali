.class public Lngr;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 12

    const-string v0, " success"

    const-string v1, "fetch config "

    const-string v2, " nettype:"

    const-string v3, "netavail:"

    :try_start_0
    const-string v4, "127.0.0.1/@raiyanmods"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->a:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appVer()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->b:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->did()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->d:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->userId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->l:Ljava/lang/String;

    sget-object v7, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->V:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->k:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appKPN()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->C0:Ljava/lang/String;

    const-string v7, "2.0.0.76.9f146107"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->g:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appkey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->D0:Ljava/lang/String;

    const-string v7, "1"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->s:Ljava/lang/String;

    invoke-virtual {v5, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->t:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lj6r;->b()Lj6r;

    move-result-object p0

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {p0, v6}, Lj6r;->d([B)[B

    move-result-object p0

    const-string v6, "%s%s%s2Vzc2lia"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-static {p0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v7, v10

    const/4 v9, 0x1

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appKPN()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    sget-object v9, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->E0:Ljava/lang/String;

    aput-object v9, v7, v8

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "fetch config begin "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lfer;->c(Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    sget-object v7, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->A0:Ljava/lang/String;

    invoke-static {p0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v7, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->y0:Ljava/lang/String;

    invoke-static {v6}, Lm0r;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->z0:Ljava/lang/String;

    sget-object v6, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->E0:Ljava/lang/String;

    invoke-virtual {v5, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->k:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appKPN()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lokhttp3/Request$Builder;

    invoke-direct {p0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p0, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string v6, "application/json"

    invoke-static {v6}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v6

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    invoke-virtual {p0, v5}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    sget-object v5, Lcom/kuaishou/security/xgs/logic/util/b;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v5, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v5

    sget-object v6, Lcom/kuaishou/security/xgs/logic/util/b;->c:Lokhttp3/OkHttpClient;

    if-nez v6, :cond_0

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/util/b;->f()V

    :cond_0
    sget-object v6, Lcom/kuaishou/security/xgs/logic/util/b;->c:Lokhttp3/OkHttpClient;

    invoke-virtual {v6, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v6, 0x0

    :try_start_1
    invoke-interface {v5}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v7

    :try_start_2
    invoke-interface {v5}, Lokhttp3/Call;->isCanceled()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-interface {v5}, Lokhttp3/Call;->cancel()V

    :cond_1
    const-wide/16 v8, 0x3e8

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v6

    sget-object p0, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SEC_SUCCESS_NETWORK_REQUESTEXCEPTION_OKHTTPEXECUTE_RETRY "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/security/xgs/logic/util/b;->b(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/security/xgs/logic/util/b;->a(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xd6

    invoke-static {p0, v5, v7}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    nop

    :goto_0
    move-object p0, v6

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v5

    const/16 v6, 0xc8

    if-lt v5, v6, :cond_2

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v5

    const/16 v6, 0x12c

    if-ge v5, v6, :cond_2

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lfer;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->contentLength()J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfer;->c(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetch config http error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v1, " response is null"

    if-eqz p0, :cond_3

    :try_start_4
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfer;->h(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SEC_ERROR_STAERUPCONFIG_NETWORK_REQUESTERROR resp code="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " body:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/security/xgs/logic/util/b;->b(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/security/xgs/logic/util/b;->a(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    :goto_3
    const-string p0, "empty"

    :goto_4
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x6c

    invoke-static {v0, p0, v1}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    :goto_5
    const-string p0, "fetch config finish"

    invoke-static {p0}, Lfer;->c(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p0

    nop

    sget-object v0, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SEC_ERROR_STAERUPCONFIG_NETWORK_REQUESTEXCEPTION "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/security/xgs/logic/util/b;->b(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/security/xgs/logic/util/b;->a(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x73

    invoke-static {v0, p0, v1}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    :goto_6
    return-void
.end method
