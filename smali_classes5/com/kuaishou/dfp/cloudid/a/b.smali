.class public Lcom/kuaishou/dfp/cloudid/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/dfp/a/y;


# static fields
.field public static final c:I = 0x0

.field public static final d:I = 0x1


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/kuaishou/dfp/a/aa;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/kuaishou/dfp/a/aa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/b;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/kuaishou/dfp/cloudid/a/b;->b:Lcom/kuaishou/dfp/a/aa;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CorrectCheckBack Failed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DfpIdCorrectChecker need check : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a/b;->b:Lcom/kuaishou/dfp/a/aa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/dfp/a/aa;->b(J)V

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    const-string p1, "DfpIdCorrectChecker invoke repair here"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a/b;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/dfp/cloudid/a;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/dfp/cloudid/a/b;->a(ILjava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
