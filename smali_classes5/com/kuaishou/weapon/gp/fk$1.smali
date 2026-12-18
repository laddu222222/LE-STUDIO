.class public final Lcom/kuaishou/weapon/gp/fk$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/fk;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kuaishou/weapon/gp/fk;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/fk;ZZILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fk$1;->e:Lcom/kuaishou/weapon/gp/fk;

    iput-boolean p2, p0, Lcom/kuaishou/weapon/gp/fk$1;->a:Z

    iput-boolean p3, p0, Lcom/kuaishou/weapon/gp/fk$1;->b:Z

    iput p4, p0, Lcom/kuaishou/weapon/gp/fk$1;->c:I

    iput-object p5, p0, Lcom/kuaishou/weapon/gp/fk$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "apl_a1_1_upl_time"

    :try_start_0
    iget-object v2, v0, Lcom/kuaishou/weapon/gp/fk$1;->e:Lcom/kuaishou/weapon/gp/fk;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fk;->a(Lcom/kuaishou/weapon/gp/fk;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v2

    const-string v3, "plc001_al_s"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v4, :cond_6

    iget-boolean v3, v0, Lcom/kuaishou/weapon/gp/fk$1;->a:Z

    if-nez v3, :cond_0

    iget-boolean v3, v0, Lcom/kuaishou/weapon/gp/fk$1;->b:Z

    if-eqz v3, :cond_6

    :cond_0
    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v3, "plc001_al_i"

    const/16 v9, 0x8

    invoke-virtual {v2, v3, v9}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    int-to-long v9, v3

    const-wide/32 v11, 0x36ee80

    mul-long/2addr v9, v11

    const-string v3, "plc001_al_b"

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v13}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    const-string v13, "plc001_a_aor"

    const/16 v14, 0x14

    invoke-virtual {v2, v13, v14}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v13

    int-to-long v13, v13

    const-wide/32 v15, 0xea60

    mul-long/2addr v13, v15

    const-wide/16 v15, 0x0

    cmp-long v15, v5, v15

    if-lez v15, :cond_1

    sub-long v15, v7, v5

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->e()I

    move-result v4

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    int-to-long v1, v4

    mul-long/2addr v1, v11

    cmp-long v1, v15, v1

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

    return-void

    :cond_1
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    :cond_2
    sub-long v1, v7, v5

    cmp-long v4, v1, v9

    if-gez v4, :cond_5

    iget v4, v0, Lcom/kuaishou/weapon/gp/fk$1;->c:I

    const/16 v5, 0x67

    if-eq v4, v5, :cond_5

    const/16 v5, 0x6a

    if-eq v4, v5, :cond_5

    const/16 v5, 0x64

    if-ne v4, v5, :cond_3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_5

    :cond_3
    const/16 v3, 0x65

    if-eq v4, v3, :cond_4

    const/16 v3, 0x66

    if-ne v4, v3, :cond_6

    :cond_4
    cmp-long v1, v1, v13

    if-ltz v1, :cond_6

    :cond_5
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fk$1;->e:Lcom/kuaishou/weapon/gp/fk;

    iget v2, v0, Lcom/kuaishou/weapon/gp/fk$1;->c:I

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/fk$1;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/kuaishou/weapon/gp/fk;->a(Lcom/kuaishou/weapon/gp/fk;ILjava/lang/String;)V

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    invoke-virtual {v1, v2, v7, v8}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
