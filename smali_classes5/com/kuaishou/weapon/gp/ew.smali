.class public final Lcom/kuaishou/weapon/gp/ew;
.super Lcom/kuaishou/weapon/gp/ei;


# instance fields
.field public O:I

.field public P:I

.field public Q:Lcom/kuaishou/weapon/gp/er;

.field public R:Ljava/lang/String;

.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1f

    invoke-direct {p0, v0}, Lcom/kuaishou/weapon/gp/ei;-><init>(I)V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ew;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/gp/ew;->O:I

    iput p3, p0, Lcom/kuaishou/weapon/gp/ew;->P:I

    iput-object p4, p0, Lcom/kuaishou/weapon/gp/ew;->Q:Lcom/kuaishou/weapon/gp/er;

    iput-object p5, p0, Lcom/kuaishou/weapon/gp/ew;->R:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    new-instance v0, Lcom/kuaishou/weapon/gp/dk;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ew;->a:Landroid/content/Context;

    iget v2, p0, Lcom/kuaishou/weapon/gp/ew;->O:I

    iget v3, p0, Lcom/kuaishou/weapon/gp/ew;->P:I

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/ew;->R:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/weapon/gp/dk;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/dk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ew;->a:Landroid/content/Context;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->f:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
