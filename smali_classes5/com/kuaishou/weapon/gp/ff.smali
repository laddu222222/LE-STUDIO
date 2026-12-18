.class public final Lcom/kuaishou/weapon/gp/ff;
.super Lcom/kuaishou/weapon/gp/ei;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lcom/kuaishou/weapon/gp/ei;-><init>(I)V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ff;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ff;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kuaishou/weapon/gp/du;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ff;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kuaishou/weapon/gp/du;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/du;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ff;->a:Landroid/content/Context;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
