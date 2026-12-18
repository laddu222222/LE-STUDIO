.class public Lcom/kuaishou/dfp/cloudid/a/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/dfp/a/y;


# static fields
.field public static final e:I = 0x2

.field public static final f:I = 0x1


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:I

.field public d:Lcom/kuaishou/dfp/ResponseDidCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/dfp/ResponseDidCallback;ZLcom/kuaishou/dfp/e/an;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    iput p4, p0, Lcom/kuaishou/dfp/cloudid/a/c;->c:I

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/c;->a:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/kuaishou/dfp/cloudid/a/c;->b:Z

    iput p5, p0, Lcom/kuaishou/dfp/cloudid/a/c;->c:I

    iput-object p2, p0, Lcom/kuaishou/dfp/cloudid/a/c;->d:Lcom/kuaishou/dfp/ResponseDidCallback;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DFPCallBackLite Failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget v0, p0, Lcom/kuaishou/dfp/cloudid/a/c;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/dfp/cloudid/a;->a(ILjava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    if-ne v0, p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/dfp/cloudid/b/a;->X:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 12

    const-string v0, ""

    const/4 v1, -0x1

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DfpLiteCallBackImpl:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    const-string v2, "action"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "did_tag"

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v3, v2, :cond_0

    const-string p1, "Server told use local id!!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object p1

    invoke-virtual {p1, v0, v6}, Lcom/kuaishou/dfp/cloudid/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object p1

    invoke-virtual {p1, v4, v0}, Lcom/kuaishou/dfp/cloudid/a;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    if-ne v4, v2, :cond_4

    const-string v2, "cloud_did"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "7"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "Server told use local id with 7!!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object p1

    invoke-virtual {p1, v0, v6}, Lcom/kuaishou/dfp/cloudid/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object p1

    invoke-virtual {p1, v4, v0}, Lcom/kuaishou/dfp/cloudid/a;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v5, v6}, Lcom/kuaishou/dfp/e/m;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "success get hgid "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " didtag "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kuaishou/dfp/cloudid/a/c;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Lcom/kuaishou/dfp/cloudid/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "hgid first time here"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "error : DfpLiteCall need check here!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object p1

    const-string v0, "8"

    invoke-virtual {p1, v5, v6, v0}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget p1, p0, Lcom/kuaishou/dfp/cloudid/a/c;->c:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, p0, Lcom/kuaishou/dfp/cloudid/a/c;->c:I

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;ZZLcom/kuaishou/dfp/e/an;IZ)V

    goto :goto_0

    :cond_3
    const-string v0, "Did Error Format"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/dfp/cloudid/a/c;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/dfp/cloudid/a/c;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/dfp/cloudid/a/c;->a(ILjava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method
