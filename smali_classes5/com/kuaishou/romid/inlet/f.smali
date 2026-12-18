.class public Lcom/kuaishou/romid/inlet/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/kuaishou/romid/inlet/a;

.field public final synthetic c:Lcom/kuaishou/romid/inlet/OaidHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/OaidHelper;Landroid/content/Context;Lcom/kuaishou/romid/inlet/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    iput-object p2, p0, Lcom/kuaishou/romid/inlet/f;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/kuaishou/romid/inlet/f;->b:Lcom/kuaishou/romid/inlet/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/f;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/dfp/e/m;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "call initOAID in diff proc"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v0, v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$102(Lcom/kuaishou/romid/inlet/OaidHelper;Ljava/util/concurrent/CountDownLatch;)Ljava/util/concurrent/CountDownLatch;

    const-string v0, "call initOAID cdoaid"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/kuaishou/romid/inlet/OaidHelper;->S_BUCKET:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->S_HIT_BUCK_TAG:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/romid/inlet/m;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    iput-boolean v2, v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v0, v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$202(Lcom/kuaishou/romid/inlet/OaidHelper;Ljava/util/concurrent/CountDownLatch;)Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "5 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/kuaishou/romid/inlet/OaidHelper;->S_BUCKET:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->S_HIT_BUCK_TAG:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$300(Lcom/kuaishou/romid/inlet/OaidHelper;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    iget-boolean v1, v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "KWE"

    if-nez v1, :cond_4

    :try_start_1
    invoke-static {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$400(Lcom/kuaishou/romid/inlet/OaidHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$500(Lcom/kuaishou/romid/inlet/OaidHelper;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/ac;->u()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    :cond_3
    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$602(Lcom/kuaishou/romid/inlet/OaidHelper;J)J

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {v3}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$400(Lcom/kuaishou/romid/inlet/OaidHelper;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->m(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {v3}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$500(Lcom/kuaishou/romid/inlet/OaidHelper;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/e/ac;->v()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {v3}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$500(Lcom/kuaishou/romid/inlet/OaidHelper;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/e/ac;->u()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    :cond_5
    sget-object v3, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sput-wide v3, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Get op new here: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v4, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$602(Lcom/kuaishou/romid/inlet/OaidHelper;J)J

    iget-object v3, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {v3}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatchOp()V

    :cond_6
    sget-object v3, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sput-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$600(Lcom/kuaishou/romid/inlet/OaidHelper;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$602(Lcom/kuaishou/romid/inlet/OaidHelper;J)J

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Get op old here: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    iget-object v1, p0, Lcom/kuaishou/romid/inlet/f;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/kuaishou/romid/inlet/f;->b:Lcom/kuaishou/romid/inlet/a;

    invoke-static {v0, v1, v2}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$700(Lcom/kuaishou/romid/inlet/OaidHelper;Landroid/content/Context;Lcom/kuaishou/romid/inlet/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/romid/inlet/f;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
