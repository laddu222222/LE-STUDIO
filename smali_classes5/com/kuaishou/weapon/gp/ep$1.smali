.class public final Lcom/kuaishou/weapon/gp/ep$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/ep;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/gp/ep;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/ep;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ep$1;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$1;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->a(Lcom/kuaishou/weapon/gp/ep;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v0

    const-string v1, "a1_p_s_p_s"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "a1_p_s_p_s_c_b"

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$1;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->b(Lcom/kuaishou/weapon/gp/ep;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$1;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->c(Lcom/kuaishou/weapon/gp/ep;)Z

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$1;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->d(Lcom/kuaishou/weapon/gp/ep;)V

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$1;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->e(Lcom/kuaishou/weapon/gp/ep;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
