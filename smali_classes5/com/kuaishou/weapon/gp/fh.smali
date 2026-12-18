.class public final Lcom/kuaishou/weapon/gp/fh;
.super Lcom/kuaishou/weapon/gp/ei;


# instance fields
.field public O:I

.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/16 v0, 0x2a

    invoke-direct {p0, v0}, Lcom/kuaishou/weapon/gp/ei;-><init>(I)V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fh;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/gp/fh;->O:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/kuaishou/weapon/gp/dw;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fh;->a:Landroid/content/Context;

    iget v2, p0, Lcom/kuaishou/weapon/gp/fh;->O:I

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/weapon/gp/dw;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/kuaishou/weapon/gp/dw;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fh;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/kuaishou/weapon/gp/dz;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
