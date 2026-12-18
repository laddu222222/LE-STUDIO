.class public Lcom/kuaishou/romid/inlet/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/romid/inlet/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/romid/inlet/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/j;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/romid/inlet/k;->a:Lcom/kuaishou/romid/inlet/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "KWE"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get gaid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sput-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/kuaishou/romid/inlet/k;->a:Lcom/kuaishou/romid/inlet/j;

    iget-object p1, p1, Lcom/kuaishou/romid/inlet/j;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseGaidCountDownLatch()V

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/romid/inlet/k;->a:Lcom/kuaishou/romid/inlet/j;

    iget-object p1, p1, Lcom/kuaishou/romid/inlet/j;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$500(Lcom/kuaishou/romid/inlet/OaidHelper;)Lcom/kuaishou/dfp/e/ac;

    move-result-object p1

    :goto_0
    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kuaishou/dfp/e/ac;->j(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p1, p0, Lcom/kuaishou/romid/inlet/k;->a:Lcom/kuaishou/romid/inlet/j;

    iget-object p1, p1, Lcom/kuaishou/romid/inlet/j;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseGaidCountDownLatch()V

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/romid/inlet/k;->a:Lcom/kuaishou/romid/inlet/j;

    iget-object p1, p1, Lcom/kuaishou/romid/inlet/j;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$500(Lcom/kuaishou/romid/inlet/OaidHelper;)Lcom/kuaishou/dfp/e/ac;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    :cond_1
    :goto_1
    return-void

    :catchall_2
    move-exception p1

    :try_start_4
    iget-object v1, p0, Lcom/kuaishou/romid/inlet/k;->a:Lcom/kuaishou/romid/inlet/j;

    iget-object v1, v1, Lcom/kuaishou/romid/inlet/j;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseGaidCountDownLatch()V

    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/k;->a:Lcom/kuaishou/romid/inlet/j;

    iget-object v0, v0, Lcom/kuaishou/romid/inlet/j;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$500(Lcom/kuaishou/romid/inlet/OaidHelper;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/ac;->j(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_2
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/romid/inlet/k;->a:Lcom/kuaishou/romid/inlet/j;

    iget-object p1, p1, Lcom/kuaishou/romid/inlet/j;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseGaidCountDownLatch()V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/k;->a:Lcom/kuaishou/romid/inlet/j;

    iget-object v0, v0, Lcom/kuaishou/romid/inlet/j;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseGaidCountDownLatch()V

    throw p1
.end method
