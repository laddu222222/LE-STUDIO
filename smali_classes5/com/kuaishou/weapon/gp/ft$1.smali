.class public final Lcom/kuaishou/weapon/gp/ft$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/ft;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kuaishou/weapon/gp/ft;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/ft;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ft$1;->c:Lcom/kuaishou/weapon/gp/ft;

    iput-boolean p2, p0, Lcom/kuaishou/weapon/gp/ft$1;->a:Z

    iput-boolean p3, p0, Lcom/kuaishou/weapon/gp/ft$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v0, "sen_a1_1_upl_time"

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ft$1;->c:Lcom/kuaishou/weapon/gp/ft;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/ft;->a(Lcom/kuaishou/weapon/gp/ft;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    const-string v2, "plc001_s_s"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->l()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->k()Ljava/lang/String;

    move-result-object v3

    const-string v5, "_KWAI"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    if-ne v2, v4, :cond_3

    iget-boolean v2, p0, Lcom/kuaishou/weapon/gp/ft$1;->a:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/kuaishou/weapon/gp/ft$1;->b:Z

    if-eqz v2, :cond_3

    :cond_0
    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v7, "plc001_s_i"

    invoke-virtual {v1, v7, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v4

    int-to-long v7, v4

    const-wide/32 v9, 0x36ee80

    mul-long/2addr v7, v9

    invoke-static {}, Lcom/kuaishou/weapon/gp/eo;->a()Lcom/kuaishou/weapon/gp/eo;

    move-result-object v4

    const-string v11, "com.kuaishou.weapon.p0.sen.action"

    invoke-virtual {v4, v11}, Lcom/kuaishou/weapon/gp/eo;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/gp/em;

    const-wide/16 v11, 0x0

    cmp-long v4, v2, v11

    if-lez v4, :cond_1

    sub-long v11, v5, v2

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->e()I

    move-result v4

    int-to-long v13, v4

    mul-long/2addr v13, v9

    cmp-long v4, v11, v13

    if-gez v4, :cond_1

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4}, Ljava/util/Date;->getHours()I

    move-result v4

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    :cond_1
    sub-long v2, v5, v2

    cmp-long v2, v2, v7

    if-ltz v2, :cond_3

    const-string v2, "plc001_s_c"

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/gp/go;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ft;->a(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ft$1;->c:Lcom/kuaishou/weapon/gp/ft;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ft;->b(Lcom/kuaishou/weapon/gp/ft;)V

    invoke-virtual {v1, v0, v5, v6}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
