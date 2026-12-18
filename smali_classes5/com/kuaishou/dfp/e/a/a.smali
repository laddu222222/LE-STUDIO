.class public Lcom/kuaishou/dfp/e/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static a:Ljava/lang/String; = "ChallengeIntercepter"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, ""

    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-interface {v0, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v4

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/HttpUrl;->uri()Ljava/net/URI;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1f5

    if-ne v4, v6, :cond_3

    const-string v4, "rest/infra/gdfp/report/kuaishou/android"

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "rest/infra/gdfp/report/android"

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Lcom/kuaishou/dfp/e/a/b;

    invoke-direct {v6}, Lcom/kuaishou/dfp/e/a/b;-><init>()V

    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "result"

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const v12, 0x61a87

    const-string v13, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    const-string v14, "ztdfp"

    const/4 v15, 0x0

    if-ne v7, v12, :cond_1

    :try_start_1
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kuaishou/dfp/a/b;->h()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v14, v13, v15, v12}, Lcom/middleware/security/wrapper/IKSecurityBase;->localChallenge(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v2

    const-string v14, "KS-APP-LCR"

    invoke-virtual {v2, v14, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-interface {v0, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 p1, v1

    int-to-long v0, v7

    :try_start_3
    iput-wide v0, v6, Lcom/kuaishou/dfp/e/a/b;->a:J

    sub-long v0, v8, v4

    iput-wide v0, v6, Lcom/kuaishou/dfp/e/a/b;->b:J

    sub-long v0, v10, v8

    iput-wide v0, v6, Lcom/kuaishou/dfp/e/a/b;->c:J

    sub-long v0, v12, v10

    iput-wide v0, v6, Lcom/kuaishou/dfp/e/a/b;->d:J

    sub-long v0, v14, v12

    iput-wide v0, v6, Lcom/kuaishou/dfp/e/a/b;->e:J

    sub-long v0, v2, v14

    iput-wide v0, v6, Lcom/kuaishou/dfp/e/a/b;->f:J

    sub-long/2addr v2, v4

    iput-wide v2, v6, Lcom/kuaishou/dfp/e/a/b;->g:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 p1, v1

    :goto_0
    move-object/from16 v3, p1

    goto :goto_2

    :cond_1
    const v12, 0x61a88

    if-ne v7, v12, :cond_2

    :try_start_4
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v12

    invoke-virtual {v12}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v12

    invoke-interface {v12, v14, v13, v15, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->challenge(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v2

    const-string v14, "KS-APP-RCR"

    invoke-virtual {v2, v14, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-interface {v0, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 p1, v1

    int-to-long v0, v7

    :try_start_6
    iput-wide v0, v6, Lcom/kuaishou/dfp/e/a/b;->a:J

    sub-long v0, v8, v4

    iput-wide v0, v6, Lcom/kuaishou/dfp/e/a/b;->b:J

    sub-long v0, v10, v8

    iput-wide v0, v6, Lcom/kuaishou/dfp/e/a/b;->c:J

    sub-long v0, v12, v10

    iput-wide v0, v6, Lcom/kuaishou/dfp/e/a/b;->d:J

    sub-long v0, v14, v12

    iput-wide v0, v6, Lcom/kuaishou/dfp/e/a/b;->e:J

    sub-long v0, v2, v14

    iput-wide v0, v6, Lcom/kuaishou/dfp/e/a/b;->f:J

    sub-long/2addr v2, v4

    iput-wide v2, v6, Lcom/kuaishou/dfp/e/a/b;->g:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_1
    move-object/from16 v3, p1

    const/4 v15, 0x1

    :cond_2
    if-eqz v15, :cond_3

    :try_start_7
    invoke-static {v6}, Lcom/kuaishou/dfp/e/a/c;->a(Lcom/kuaishou/dfp/e/a/b;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_3
    return-object v3
.end method
