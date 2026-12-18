.class public Lcom/kuaishou/dfp/cloudid/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/dfp/a/y;


# static fields
.field public static final c:I = 0x2

.field public static final d:I = 0x1


# instance fields
.field public a:Lcom/kuaishou/dfp/ResponseDidCallback;

.field public b:Landroid/content/Context;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/dfp/ResponseDidCallback;ZLcom/kuaishou/dfp/e/an;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/dfp/cloudid/a/a;->a:Lcom/kuaishou/dfp/ResponseDidCallback;

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/a;->b:Landroid/content/Context;

    iput p5, p0, Lcom/kuaishou/dfp/cloudid/a/a;->e:I

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CorrectCallBack Failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne v1, p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/dfp/cloudid/a/a;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->aW:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p2}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/16 v1, -0xf

    if-ne v1, p1, :cond_1

    new-instance p1, Lcom/kuaishou/dfp/a/aa;

    iget-object v1, p0, Lcom/kuaishou/dfp/cloudid/a/a;->b:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/kuaishou/dfp/a/aa;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    add-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lcom/kuaishou/dfp/a/aa;->c(J)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/a;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object p1

    sget-object v1, Lcom/kuaishou/dfp/cloudid/b/a;->aX:Ljava/lang/String;

    invoke-virtual {p1, v1, v0, p2}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, ""

    const/4 v1, -0x1

    :try_start_0
    const-string v2, "action"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    sput-boolean v3, Lcom/kuaishou/dfp/e/m;->w:Z

    const-string v4, "did_tag"

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "cloud_did"

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "7"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/b;->g()Ljava/lang/String;

    move-result-object v0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-ne v6, v2, :cond_2

    invoke-static {v0, v4}, Lcom/kuaishou/dfp/e/m;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DfpIdCorrect need check : "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/dfp/cloudid/a/a;->a(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    if-ne v7, v2, :cond_3

    if-nez v5, :cond_3

    const-string v2, "server handle id! client use odid now"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/a/a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/kuaishou/dfp/cloudid/a;->a(Z)V

    :cond_3
    :goto_1
    move v6, v5

    :goto_2
    if-eqz v6, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "success get correct id and need save: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/a;->a:Lcom/kuaishou/dfp/ResponseDidCallback;

    if-eqz p1, :cond_5

    const/16 v2, 0x9

    iget v5, p0, Lcom/kuaishou/dfp/cloudid/a/a;->e:I

    if-ne v2, v5, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-string v5, "15"

    invoke-interface {p1, v0, v2, v5}, Lcom/kuaishou/dfp/ResponseDidCallback;->onGetDid(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-string v5, "12"

    invoke-interface {p1, v0, v2, v5}, Lcom/kuaishou/dfp/ResponseDidCallback;->onGetDid(Ljava/lang/String;ILjava/lang/String;)V

    :goto_3
    invoke-static {}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a()Lcom/kuaishou/dfp/cloudid/bridge/a;

    move-result-object p1

    const-string v2, "new_did"

    invoke-virtual {p1, v2}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/a;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object p1

    invoke-virtual {p1, v0, v4}, Lcom/kuaishou/dfp/cloudid/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/a;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kuaishou/dfp/cloudid/a;->a(Z)V

    :cond_6
    new-instance p1, Lcom/kuaishou/dfp/a/aa;

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a/a;->b:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/kuaishou/dfp/a/aa;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3}, Lcom/kuaishou/dfp/a/aa;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/dfp/cloudid/a/a;->a(ILjava/lang/String;)V

    :goto_4
    return-void
.end method
