.class public final Lcom/kuaishou/weapon/gp/eu;
.super Lcom/kuaishou/weapon/gp/ei;


# instance fields
.field public O:I

.field public P:Ljava/lang/String;

.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x1e

    invoke-direct {p0, v0}, Lcom/kuaishou/weapon/gp/ei;-><init>(I)V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/eu;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/gp/eu;->O:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/eu;->P:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/kuaishou/weapon/gp/df;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/eu;->a:Landroid/content/Context;

    iget v2, p0, Lcom/kuaishou/weapon/gp/eu;->O:I

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/eu;->P:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/weapon/gp/df;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/df;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/eu;->a:Landroid/content/Context;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->h:Ljava/lang/String;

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
