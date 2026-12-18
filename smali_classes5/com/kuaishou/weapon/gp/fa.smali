.class public final Lcom/kuaishou/weapon/gp/fa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fa;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/gp/fa;->b:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/fa;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/kuaishou/weapon/gp/dq;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fa;->a:Landroid/content/Context;

    iget v2, p0, Lcom/kuaishou/weapon/gp/fa;->b:I

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/fa;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/weapon/gp/dq;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/dq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fa;->a:Landroid/content/Context;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->p:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
