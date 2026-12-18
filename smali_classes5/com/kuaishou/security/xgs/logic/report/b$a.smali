.class public Lcom/kuaishou/security/xgs/logic/report/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/security/xgs/logic/report/b;->h(Lcom/kuaishou/security/xgs/logic/report/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/security/xgs/logic/report/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/security/xgs/logic/report/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/report/b$a;->a:Lcom/kuaishou/security/xgs/logic/report/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    const-wide/16 v0, 0x1388

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sdkver"

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/report/b$a;->a:Lcom/kuaishou/security/xgs/logic/report/d;

    iget-object v2, v2, Lcom/kuaishou/security/xgs/logic/report/d;->a:Lcom/kuaishou/security/xgs/logic/report/d$a;

    iget-object v2, v2, Lcom/kuaishou/security/xgs/logic/report/d$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bizType"

    const-string v2, "xgs"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "initStatus"

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/report/b$a;->a:Lcom/kuaishou/security/xgs/logic/report/d;

    iget-object v2, v2, Lcom/kuaishou/security/xgs/logic/report/d;->a:Lcom/kuaishou/security/xgs/logic/report/d$a;

    iget-boolean v2, v2, Lcom/kuaishou/security/xgs/logic/report/d$a;->b:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "scil"

    iget-object v3, p0, Lcom/kuaishou/security/xgs/logic/report/b$a;->a:Lcom/kuaishou/security/xgs/logic/report/d;

    iget-object v3, v3, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    iget-wide v3, v3, Lcom/kuaishou/security/xgs/logic/report/d$b;->a:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "bcud"

    iget-object v3, p0, Lcom/kuaishou/security/xgs/logic/report/b$a;->a:Lcom/kuaishou/security/xgs/logic/report/d;

    iget-object v3, v3, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    iget-wide v3, v3, Lcom/kuaishou/security/xgs/logic/report/d$b;->b:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tocost"

    iget-object v3, p0, Lcom/kuaishou/security/xgs/logic/report/b$a;->a:Lcom/kuaishou/security/xgs/logic/report/d;

    iget-object v3, v3, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    iget-wide v3, v3, Lcom/kuaishou/security/xgs/logic/report/d$b;->c:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, Lcom/kuaishou/security/xgs/logic/report/b$a;->a:Lcom/kuaishou/security/xgs/logic/report/d;

    iget-object v3, v3, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    iget-object v3, v3, Lcom/kuaishou/security/xgs/logic/report/d$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln0r;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "id"

    iget-object v7, v4, Ln0r;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "cost"

    iget-wide v7, v4, Ln0r;->b:J

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v3, "invs"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "runtime"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x7d0

    invoke-static {v1, v0, v2}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    nop

    :goto_1
    return-void
.end method
