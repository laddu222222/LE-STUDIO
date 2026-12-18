.class public final Lcom/kuaishou/weapon/gp/fz$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/fz;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kuaishou/weapon/gp/fz;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/fz;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fz$1;->b:Lcom/kuaishou/weapon/gp/fz;

    iput-boolean p2, p0, Lcom/kuaishou/weapon/gp/fz$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v0, "wl_a1_1_upl_time"

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fz$1;->b:Lcom/kuaishou/weapon/gp/fz;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fz;->a(Lcom/kuaishou/weapon/gp/fz;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    const-string v2, "plc001_w_s"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lcom/kuaishou/weapon/gp/fz$1;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v2, "plc001_w_i"

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v8, 0x36ee80

    mul-long/2addr v2, v8

    invoke-static {}, Lcom/kuaishou/weapon/gp/eo;->a()Lcom/kuaishou/weapon/gp/eo;

    move-result-object v10

    const-string v11, "com.kuaishou.weapon.p0.wf.action"

    invoke-virtual {v10, v11}, Lcom/kuaishou/weapon/gp/eo;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/gp/em;

    const-wide/16 v10, 0x0

    cmp-long v10, v4, v10

    if-lez v10, :cond_0

    sub-long v10, v6, v4

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->e()I

    move-result v12

    int-to-long v12, v12

    mul-long/2addr v12, v8

    cmp-long v8, v10, v12

    if-gez v8, :cond_0

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8}, Ljava/util/Date;->getHours()I

    move-result v8

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    return-void

    :cond_0
    sub-long v4, v6, v4

    cmp-long v2, v4, v2

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/fz$1;->b:Lcom/kuaishou/weapon/gp/fz;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fz;->b(Lcom/kuaishou/weapon/gp/fz;)V

    invoke-virtual {v1, v0, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
