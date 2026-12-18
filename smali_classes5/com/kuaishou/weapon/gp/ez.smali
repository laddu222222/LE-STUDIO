.class public final Lcom/kuaishou/weapon/gp/ez;
.super Lcom/kuaishou/weapon/gp/ei;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Lcom/kuaishou/weapon/gp/ei;-><init>(I)V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ez;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/kuaishou/weapon/gp/do;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ez;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/weapon/gp/do;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/do;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ez;->a:Landroid/content/Context;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->v:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
