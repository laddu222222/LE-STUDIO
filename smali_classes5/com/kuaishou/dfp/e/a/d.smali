.class public final Lcom/kuaishou/dfp/e/a/d;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/dfp/e/a/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/e/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/e/a/d;->a:Lcom/kuaishou/dfp/e/a/b;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    iget-object v2, p0, Lcom/kuaishou/dfp/e/a/d;->a:Lcom/kuaishou/dfp/e/a/b;

    iget-wide v2, v2, Lcom/kuaishou/dfp/e/a/b;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "challengeCost"

    iget-object v2, p0, Lcom/kuaishou/dfp/e/a/d;->a:Lcom/kuaishou/dfp/e/a/b;

    iget-wide v2, v2, Lcom/kuaishou/dfp/e/a/b;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "addHeaderCost"

    iget-object v2, p0, Lcom/kuaishou/dfp/e/a/d;->a:Lcom/kuaishou/dfp/e/a/b;

    iget-wide v2, v2, Lcom/kuaishou/dfp/e/a/b;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "reProceeCost"

    iget-object v2, p0, Lcom/kuaishou/dfp/e/a/d;->a:Lcom/kuaishou/dfp/e/a/b;

    iget-wide v2, v2, Lcom/kuaishou/dfp/e/a/b;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "getBodyCost"

    iget-object v2, p0, Lcom/kuaishou/dfp/e/a/d;->a:Lcom/kuaishou/dfp/e/a/b;

    iget-wide v2, v2, Lcom/kuaishou/dfp/e/a/b;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "totalCost"

    iget-object v2, p0, Lcom/kuaishou/dfp/e/a/d;->a:Lcom/kuaishou/dfp/e/a/b;

    iget-wide v2, v2, Lcom/kuaishou/dfp/e/a/b;->g:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    const-string v2, "800105"

    invoke-static {v1, v2, v0}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
