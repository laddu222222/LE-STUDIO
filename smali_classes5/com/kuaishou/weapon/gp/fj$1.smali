.class public final Lcom/kuaishou/weapon/gp/fj$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/fj;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/weapon/gp/fj;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/fj;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fj$1;->c:Lcom/kuaishou/weapon/gp/fj;

    iput p2, p0, Lcom/kuaishou/weapon/gp/fj$1;->a:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/fj$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "act_a1_1_upl_time"

    :try_start_0
    iget-object v2, v0, Lcom/kuaishou/weapon/gp/fj$1;->c:Lcom/kuaishou/weapon/gp/fj;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fj;->a(Lcom/kuaishou/weapon/gp/fj;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v2

    const-string v3, "plc001_act_s"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_3

    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v3, "plc001_act_i"

    const/16 v10, 0x8

    invoke-virtual {v2, v3, v10}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    int-to-long v10, v3

    const-wide/32 v12, 0x36ee80

    mul-long/2addr v10, v12

    const-string v3, "plc001_act_b"

    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    const-wide/16 v14, 0x0

    cmp-long v4, v6, v14

    if-lez v4, :cond_0

    sub-long v14, v8, v6

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->e()I

    move-result v4

    move-wide/from16 v16, v6

    int-to-long v5, v4

    mul-long/2addr v5, v12

    cmp-long v4, v14, v5

    if-gez v4, :cond_1

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4}, Ljava/util/Date;->getHours()I

    move-result v4

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    :cond_0
    move-wide/from16 v16, v6

    :cond_1
    sub-long v4, v8, v16

    cmp-long v4, v4, v10

    if-gez v4, :cond_2

    iget v4, v0, Lcom/kuaishou/weapon/gp/fj$1;->a:I

    const/16 v5, 0x2710

    if-eq v4, v5, :cond_2

    const/16 v5, 0x6a

    if-eq v4, v5, :cond_2

    const/16 v5, 0x64

    if-ne v4, v5, :cond_3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    :cond_2
    iget-object v3, v0, Lcom/kuaishou/weapon/gp/fj$1;->c:Lcom/kuaishou/weapon/gp/fj;

    iget v4, v0, Lcom/kuaishou/weapon/gp/fj$1;->a:I

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fj$1;->b:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Lcom/kuaishou/weapon/gp/fj;->a(Lcom/kuaishou/weapon/gp/fj;ILjava/lang/String;)V

    invoke-virtual {v2, v1, v8, v9}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
