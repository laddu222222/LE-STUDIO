.class public Lcom/kuaishou/dfp/d/b;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lcom/kuaishou/dfp/d/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/d/a;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/d/b;->d:Lcom/kuaishou/dfp/d/a;

    iput-object p2, p0, Lcom/kuaishou/dfp/d/b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/kuaishou/dfp/d/b;->c:Landroid/content/Intent;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->a:Ljava/lang/String;

    const-string v1, "com.kw.a.alll"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/envdetect/a/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/a/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/envdetect/a/b;->a(Z)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->a:Ljava/lang/String;

    const-string v2, "com.kw.r.p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->d:Lcom/kuaishou/dfp/d/a;

    iget-object v1, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/d/a;->a(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->a:Ljava/lang/String;

    const-string v2, "com.kw.pp.action"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/b/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/b/a;->a(Lcom/kuaishou/dfp/b/b;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->a:Ljava/lang/String;

    const-string v2, "com.kw.rp.ch.action"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Alarm for repair check!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/cloudid/a;->b(I)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->a:Ljava/lang/String;

    const-string v2, "com.kw.ee.vv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    new-instance v3, Lcom/kuaishou/dfp/e/ac;

    invoke-direct {v3, v2}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    const-string v5, "1"

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->c:Landroid/content/Intent;

    const-string v1, "bundle"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcom/kuaishou/dfp/envdetect/a;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;ZLjava/lang/String;ZLjava/util/LinkedList;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->a:Ljava/lang/String;

    const-string v2, "com.kw.rr.yy.dd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_5

    const-string v0, "Retry check DFP"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    sget v3, Lcom/kuaishou/dfp/a/h;->b:I

    invoke-static {v0, v3, v1}, Lcom/kuaishou/dfp/e/g;->b(Landroid/content/Context;IZ)V

    sget v0, Lcom/kuaishou/dfp/a/h;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/kuaishou/dfp/a/h;->b:I

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/h;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/h;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kuaishou/dfp/a/h;->a(I)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->a:Ljava/lang/String;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->d:Lcom/kuaishou/dfp/d/a;

    invoke-static {v0}, Lcom/kuaishou/dfp/d/a;->a(Lcom/kuaishou/dfp/d/a;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/b/a;->c()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->d:Lcom/kuaishou/dfp/d/a;

    invoke-static {v0}, Lcom/kuaishou/dfp/d/a;->b(Lcom/kuaishou/dfp/d/a;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_7

    const-string v0, "net change for did"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/cloudid/a;->a(I)V

    goto :goto_0

    :cond_7
    const-string v0, "net change for dfp"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/h;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/a/h;->a(I)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->a:Ljava/lang/String;

    const-string v3, "com.kw.rr.tt.dd"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "RETRY_DID_ALARM_ACTION for did"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    sget v3, Lcom/kuaishou/dfp/cloudid/a;->p:I

    invoke-static {v0, v3, v1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;IZ)V

    sget v0, Lcom/kuaishou/dfp/cloudid/a;->p:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/kuaishou/dfp/cloudid/a;->p:I

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kuaishou/dfp/cloudid/a;->a(I)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->a:Ljava/lang/String;

    const-string v1, "com.kw.rr.yy.ddd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "RETRY_ALARM_ACTION for ENV"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/d/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/b/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_a
    :goto_0
    return-void
.end method
