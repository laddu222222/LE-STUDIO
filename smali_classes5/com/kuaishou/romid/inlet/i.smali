.class public Lcom/kuaishou/romid/inlet/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/romid/inlet/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/romid/inlet/OaidHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/OaidHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/romid/inlet/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    const-string v0, "get oaid "

    const-string v1, "KWE"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " cost: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/kuaishou/romid/inlet/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    iget-wide v5, v5, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sput-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    sget-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p1, p0, Lcom/kuaishou/romid/inlet/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    iget-wide v6, p1, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME:J

    sub-long/2addr v2, v6

    sput-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get oaid 11 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kuaishou/romid/inlet/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$600(Lcom/kuaishou/romid/inlet/OaidHelper;)J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/romid/inlet/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$602(Lcom/kuaishou/romid/inlet/OaidHelper;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/kuaishou/romid/inlet/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kuaishou/romid/inlet/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$500(Lcom/kuaishou/romid/inlet/OaidHelper;)Lcom/kuaishou/dfp/e/ac;

    move-result-object p1

    :goto_1
    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kuaishou/dfp/e/ac;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p1, p0, Lcom/kuaishou/romid/inlet/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kuaishou/romid/inlet/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$500(Lcom/kuaishou/romid/inlet/OaidHelper;)Lcom/kuaishou/dfp/e/ac;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    :cond_2
    :goto_2
    return-void

    :catchall_2
    move-exception p1

    :try_start_4
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$500(Lcom/kuaishou/romid/inlet/OaidHelper;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/ac;->i(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_3
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/i;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
