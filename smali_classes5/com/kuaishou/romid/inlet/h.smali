.class public Lcom/kuaishou/romid/inlet/h;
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

    iput-object p1, p0, Lcom/kuaishou/romid/inlet/h;->c:Lcom/kuaishou/romid/inlet/OaidHelper;

    iput-object p2, p0, Lcom/kuaishou/romid/inlet/h;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/kuaishou/romid/inlet/h;->b:Lcom/kuaishou/romid/inlet/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    const-string v0, "start get oppo oaid before"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A_START:J

    new-instance v0, Lcom/kuaishou/romid/a/k/a;

    iget-object v1, p0, Lcom/kuaishou/romid/inlet/h;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kuaishou/romid/a/k/a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kuaishou/romid/inlet/h;->b:Lcom/kuaishou/romid/inlet/a;

    invoke-virtual {v0, v1}, Lcom/kuaishou/romid/a/k/a;->a(Lcom/kuaishou/romid/inlet/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
