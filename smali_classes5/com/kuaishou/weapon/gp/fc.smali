.class public final Lcom/kuaishou/weapon/gp/fc;
.super Lcom/kuaishou/weapon/gp/ei;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcom/kuaishou/weapon/gp/ei;-><init>(I)V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fc;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fc;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fc;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/kuaishou/weapon/gp/gn;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fc;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kuaishou/weapon/gp/gn;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/kuaishou/weapon/gp/fc$1;

    invoke-direct {v1, p0, v0}, Lcom/kuaishou/weapon/gp/fc$1;-><init>(Lcom/kuaishou/weapon/gp/fc;Lcom/kuaishou/weapon/gp/gn;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
