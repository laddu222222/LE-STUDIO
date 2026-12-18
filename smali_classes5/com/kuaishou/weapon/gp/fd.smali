.class public final Lcom/kuaishou/weapon/gp/fd;
.super Lcom/kuaishou/weapon/gp/ei;


# instance fields
.field public O:I

.field public P:Ljava/lang/String;

.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lcom/kuaishou/weapon/gp/ei;-><init>(I)V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fd;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/gp/fd;->O:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/fd;->P:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/fd;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kuaishou/weapon/gp/dt;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fd;->a:Landroid/content/Context;

    iget v2, p0, Lcom/kuaishou/weapon/gp/fd;->O:I

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/fd;->P:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/weapon/gp/dt;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/dt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->n:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    if-le v2, v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, Lcom/kuaishou/weapon/gp/bi;

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/fd;->a:Landroid/content/Context;

    invoke-direct {v2, v3, v0, v1}, Lcom/kuaishou/weapon/gp/bi;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v0, "1000"

    invoke-virtual {v2, v0}, Lcom/kuaishou/weapon/gp/bi;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
