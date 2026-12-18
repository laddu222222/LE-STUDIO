.class public final Lcom/kuaishou/weapon/gp/fv$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/fv;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/weapon/gp/fv;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/fv;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fv$1;->c:Lcom/kuaishou/weapon/gp/fv;

    iput p2, p0, Lcom/kuaishou/weapon/gp/fv$1;->a:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/fv$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v0, "soc_a1_1_upl_time"

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fv$1;->c:Lcom/kuaishou/weapon/gp/fv;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fv;->a(Lcom/kuaishou/weapon/gp/fv;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    const-string v2, "plc002_soc_s"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "plc002_soc_sna_s"

    invoke-virtual {v1, v4, v3}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    if-ne v3, v4, :cond_3

    :cond_0
    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v6, "plc002_soc_i"

    const/4 v7, 0x2

    invoke-virtual {v1, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    int-to-long v6, v6

    const-wide/32 v8, 0x36ee80

    mul-long/2addr v6, v8

    const-wide/16 v10, 0x0

    cmp-long v10, v2, v10

    if-lez v10, :cond_1

    sub-long v10, v4, v2

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->e()I

    move-result v12

    int-to-long v12, v12

    mul-long/2addr v12, v8

    cmp-long v8, v10, v12

    if-gez v8, :cond_1

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8}, Ljava/util/Date;->getHours()I

    move-result v8

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    return-void

    :cond_1
    sub-long v2, v4, v2

    cmp-long v2, v2, v6

    if-gez v2, :cond_2

    iget v2, p0, Lcom/kuaishou/weapon/gp/fv$1;->a:I

    const/16 v3, 0x6a

    if-ne v2, v3, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/kuaishou/weapon/gp/fv$1;->c:Lcom/kuaishou/weapon/gp/fv;

    iget v3, p0, Lcom/kuaishou/weapon/gp/fv$1;->a:I

    iget-object v6, p0, Lcom/kuaishou/weapon/gp/fv$1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v6}, Lcom/kuaishou/weapon/gp/fv;->a(Lcom/kuaishou/weapon/gp/fv;ILjava/lang/String;)V

    invoke-virtual {v1, v0, v4, v5}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
