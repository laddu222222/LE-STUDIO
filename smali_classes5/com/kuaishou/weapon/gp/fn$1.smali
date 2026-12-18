.class public final Lcom/kuaishou/weapon/gp/fn$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/fn;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/kuaishou/weapon/gp/er;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kuaishou/weapon/gp/fn;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/fn;ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fn$1;->e:Lcom/kuaishou/weapon/gp/fn;

    iput p2, p0, Lcom/kuaishou/weapon/gp/fn$1;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/kuaishou/weapon/gp/fn$1;->b:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/fn$1;->c:Lcom/kuaishou/weapon/gp/er;

    iput-object p4, p0, Lcom/kuaishou/weapon/gp/fn$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "es_a1_1_upl_time"

    :try_start_0
    iget-object v2, v0, Lcom/kuaishou/weapon/gp/fn$1;->e:Lcom/kuaishou/weapon/gp/fn;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fn;->a(Lcom/kuaishou/weapon/gp/fn;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v2

    const-string v3, "plc001_r_s"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v4, :cond_6

    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v3, "plc001_r_i"

    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    int-to-long v9, v3

    const-wide/32 v11, 0x36ee80

    mul-long/2addr v9, v11

    const-string v3, "plc001_r_o"

    const/4 v13, 0x5

    invoke-virtual {v2, v3, v13}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    int-to-long v13, v3

    const-wide/32 v15, 0xea60

    mul-long/2addr v13, v15

    invoke-static {}, Lcom/kuaishou/weapon/gp/eo;->a()Lcom/kuaishou/weapon/gp/eo;

    move-result-object v3

    const-string v15, "com.kuaishou.weapon.p0.env.action"

    invoke-virtual {v3, v15}, Lcom/kuaishou/weapon/gp/eo;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/gp/em;

    move-result-object v3

    const-string v15, "plc001_r_b"

    const/4 v4, 0x0

    invoke-virtual {v2, v15, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v4

    const-wide/16 v17, 0x0

    cmp-long v15, v9, v17

    if-gez v15, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v19, 0x3e8

    mul-long v9, v9, v19

    :cond_0
    cmp-long v15, v5, v17

    if-lez v15, :cond_1

    sub-long v17, v7, v5

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->e()I

    move-result v15

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    int-to-long v1, v15

    mul-long/2addr v1, v11

    cmp-long v1, v17, v1

    if-gez v1, :cond_2

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1}, Ljava/util/Date;->getHours()I

    move-result v1

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/kuaishou/weapon/gp/fn$1;->e:Lcom/kuaishou/weapon/gp/fn;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fn;->a(Lcom/kuaishou/weapon/gp/fn;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v3}, Lcom/kuaishou/weapon/gp/em;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lcom/kuaishou/weapon/gp/em;->d()I

    int-to-long v5, v1

    const-wide/32 v7, 0xea60

    mul-long/2addr v5, v7

    add-long/2addr v5, v11

    invoke-interface {v3}, Lcom/kuaishou/weapon/gp/em;->c()Ljava/lang/String;

    invoke-static {v2, v4, v5, v6}, Lcom/kuaishou/weapon/gp/fy;->a(Landroid/content/Context;Ljava/lang/String;J)V

    return-void

    :cond_1
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    :cond_2
    sub-long v1, v7, v5

    cmp-long v5, v1, v9

    if-gez v5, :cond_5

    iget v5, v0, Lcom/kuaishou/weapon/gp/fn$1;->a:I

    const/16 v6, 0x67

    if-eq v5, v6, :cond_5

    const/16 v6, 0x64

    if-ne v5, v6, :cond_3

    const/4 v11, 0x1

    if-eq v4, v11, :cond_5

    :cond_3
    const v4, 0x1869f

    if-eq v5, v4, :cond_5

    if-eq v5, v6, :cond_4

    if-lez v5, :cond_4

    cmp-long v4, v1, v13

    if-ltz v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, v0, Lcom/kuaishou/weapon/gp/fn$1;->e:Lcom/kuaishou/weapon/gp/fn;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/fn;->a(Lcom/kuaishou/weapon/gp/fn;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v3}, Lcom/kuaishou/weapon/gp/em;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lcom/kuaishou/weapon/gp/em;->d()I

    sub-long/2addr v9, v1

    invoke-interface {v3}, Lcom/kuaishou/weapon/gp/em;->c()Ljava/lang/String;

    invoke-static {v4, v5, v9, v10}, Lcom/kuaishou/weapon/gp/fy;->a(Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fn$1;->e:Lcom/kuaishou/weapon/gp/fn;

    iget v2, v0, Lcom/kuaishou/weapon/gp/fn$1;->a:I

    iget v4, v0, Lcom/kuaishou/weapon/gp/fn$1;->b:I

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fn$1;->c:Lcom/kuaishou/weapon/gp/er;

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/fn$1;->d:Ljava/lang/String;

    invoke-static {v1, v2, v4, v5, v6}, Lcom/kuaishou/weapon/gp/fn;->a(Lcom/kuaishou/weapon/gp/fn;IILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-virtual {v1, v2, v7, v8}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fn$1;->e:Lcom/kuaishou/weapon/gp/fn;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fn;->a(Lcom/kuaishou/weapon/gp/fn;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v3}, Lcom/kuaishou/weapon/gp/em;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/kuaishou/weapon/gp/em;->d()I

    invoke-interface {v3}, Lcom/kuaishou/weapon/gp/em;->c()Ljava/lang/String;

    invoke-static {v1, v2, v9, v10}, Lcom/kuaishou/weapon/gp/fy;->a(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
