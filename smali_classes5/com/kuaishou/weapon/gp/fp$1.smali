.class public final Lcom/kuaishou/weapon/gp/fp$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/fp;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/weapon/gp/fp;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/fp;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fp$1;->c:Lcom/kuaishou/weapon/gp/fp;

    iput p2, p0, Lcom/kuaishou/weapon/gp/fp$1;->a:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/fp$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "hac_a1_1_upl_time"

    :try_start_0
    iget-object v2, v0, Lcom/kuaishou/weapon/gp/fp$1;->c:Lcom/kuaishou/weapon/gp/fp;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fp;->a(Lcom/kuaishou/weapon/gp/fp;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v2

    const-string v3, "plc001_hac_s"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "plc001_hsdc_s"

    invoke-virtual {v2, v5, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "plc001_hlbr_s"

    invoke-virtual {v2, v6, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    if-eq v3, v4, :cond_0

    if-eq v5, v4, :cond_0

    if-ne v6, v4, :cond_4

    :cond_0
    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v4, "plc001_hac_i"

    const/16 v11, 0x8

    invoke-virtual {v2, v4, v11}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v4

    int-to-long v11, v4

    const-wide/32 v13, 0x36ee80

    mul-long/2addr v11, v13

    const-wide/16 v15, 0x0

    cmp-long v4, v7, v15

    if-lez v4, :cond_1

    sub-long v15, v9, v7

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->e()I

    move-result v4

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    int-to-long v1, v4

    mul-long/2addr v1, v13

    cmp-long v1, v15, v1

    if-gez v1, :cond_2

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1}, Ljava/util/Date;->getHours()I

    move-result v1

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_1
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    :cond_2
    sub-long v1, v9, v7

    cmp-long v1, v1, v11

    if-ltz v1, :cond_3

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fp$1;->c:Lcom/kuaishou/weapon/gp/fp;

    invoke-static {v1, v3, v5}, Lcom/kuaishou/weapon/gp/fp;->a(Lcom/kuaishou/weapon/gp/fp;II)V

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fp$1;->c:Lcom/kuaishou/weapon/gp/fp;

    iget v2, v0, Lcom/kuaishou/weapon/gp/fp$1;->a:I

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/fp$1;->b:Ljava/lang/String;

    invoke-static {v1, v6, v2, v3}, Lcom/kuaishou/weapon/gp/fp;->a(Lcom/kuaishou/weapon/gp/fp;IILjava/lang/String;)V

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    invoke-virtual {v1, v2, v9, v10}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V

    return-void

    :cond_3
    move-object/from16 v2, v17

    move-object/from16 v1, v18

    iget v3, v0, Lcom/kuaishou/weapon/gp/fp$1;->a:I

    const/16 v4, 0x6a

    if-ne v3, v4, :cond_4

    iget-object v4, v0, Lcom/kuaishou/weapon/gp/fp$1;->c:Lcom/kuaishou/weapon/gp/fp;

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fp$1;->b:Ljava/lang/String;

    invoke-static {v4, v6, v3, v5}, Lcom/kuaishou/weapon/gp/fp;->a(Lcom/kuaishou/weapon/gp/fp;IILjava/lang/String;)V

    invoke-virtual {v1, v2, v9, v10}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
