.class public final Lcom/kuaishou/weapon/gp/fs$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/fs;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kuaishou/weapon/gp/er;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/weapon/gp/fs;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/fs;ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fs$1;->d:Lcom/kuaishou/weapon/gp/fs;

    iput p2, p0, Lcom/kuaishou/weapon/gp/fs$1;->a:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/fs$1;->b:Lcom/kuaishou/weapon/gp/er;

    iput-object p4, p0, Lcom/kuaishou/weapon/gp/fs$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/fs$1;->d:Lcom/kuaishou/weapon/gp/fs;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fs;->a(Lcom/kuaishou/weapon/gp/fs;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v0

    const-string v1, "p1_f_p_b_t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;J)V

    const-string v1, "plc001_b_s"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/go;->a:Landroid/content/SharedPreferences;

    const-string v2, "a1_1_upl_time"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v7, "plc001_b_i"

    const/16 v8, 0x8

    invoke-virtual {v0, v7, v8}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v7

    int-to-long v7, v7

    const-wide/32 v9, 0x36ee80

    mul-long/2addr v7, v9

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    sub-long v3, v5, v1

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->e()I

    move-result v11

    int-to-long v11, v11

    mul-long/2addr v11, v9

    cmp-long v3, v3, v11

    if-gez v3, :cond_0

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3}, Ljava/util/Date;->getHours()I

    move-result v3

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->c()Ljava/util/List;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    sub-long v1, v5, v1

    cmp-long v1, v1, v7

    if-gez v1, :cond_1

    iget v1, p0, Lcom/kuaishou/weapon/gp/fs$1;->a:I

    const v2, 0x1869f

    if-eq v1, v2, :cond_1

    const/16 v2, 0x67

    if-eq v1, v2, :cond_1

    const/16 v2, 0x6a

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/fs$1;->d:Lcom/kuaishou/weapon/gp/fs;

    iget v2, p0, Lcom/kuaishou/weapon/gp/fs$1;->a:I

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/fs$1;->b:Lcom/kuaishou/weapon/gp/er;

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/fs$1;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lcom/kuaishou/weapon/gp/fs;->a(Lcom/kuaishou/weapon/gp/fs;ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Lcom/kuaishou/weapon/gp/go;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
