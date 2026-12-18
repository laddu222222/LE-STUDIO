.class public Lcom/kuaishou/romid/inlet/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/kuaishou/romid/inlet/OaidHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/OaidHelper;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/romid/inlet/g;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    iput-object p2, p0, Lcom/kuaishou/romid/inlet/g;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    sget-wide v3, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    sput-wide v0, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    const/4 v2, 0x1

    :cond_0
    new-instance v3, Lcom/kuaishou/romid/a/k/b;

    iget-object v4, p0, Lcom/kuaishou/romid/inlet/g;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/kuaishou/romid/a/k/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/kuaishou/romid/a/k/b;->b()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get oaid new in oppo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " cost: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sput-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/g;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatchOp()V

    iget-object v0, p0, Lcom/kuaishou/romid/inlet/g;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-static {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->access$500(Lcom/kuaishou/romid/inlet/OaidHelper;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/ac;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
