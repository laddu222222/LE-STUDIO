.class public final Lcom/kuaishou/weapon/p0/WeaponExt$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/p0/WeaponExt;->e(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kuaishou/weapon/p0/WeaponExt;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/p0/WeaponExt;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/p0/WeaponExt$2;->b:Lcom/kuaishou/weapon/p0/WeaponExt;

    iput p2, p0, Lcom/kuaishou/weapon/p0/WeaponExt$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v0

    iget v1, p0, Lcom/kuaishou/weapon/p0/WeaponExt$2;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    if-eq v1, v2, :cond_8

    const/16 v3, 0x8

    if-ne v1, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x68

    const-string v3, "plc001_s_ol_t"

    const-wide/16 v4, 0x0

    if-ne v1, v2, :cond_4

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bz;->b(I)V

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->b()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-gtz v1, :cond_1

    invoke-virtual {v0, v3}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/gp/bz;->b(J)V

    :cond_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->b()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-gtz v0, :cond_2

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->a()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-gtz v0, :cond_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/gp/bz;->a(J)V

    :cond_3
    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;

    move-result-object v1

    const/16 v2, 0x68

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/gp/fq;->a(ILjava/lang/String;JLjava/lang/String;)V

    const-string v8, "e"

    const-string v9, ""

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/kuaishou/weapon/p0/WeaponExt$2;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "1"

    const-string v12, ""

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;

    move-result-object v7

    invoke-virtual/range {v7 .. v12}, Lcom/kuaishou/weapon/gp/gj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v2, 0x73

    if-ne v1, v2, :cond_7

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bz;->b(I)V

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->a()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-gtz v1, :cond_5

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kuaishou/weapon/gp/bz;->a(J)V

    :cond_5
    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->b()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-gtz v1, :cond_6

    invoke-virtual {v0, v3}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kuaishou/weapon/gp/bz;->b(J)V

    :cond_6
    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->b()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v1, v4

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->a()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-static {v1, v2}, Lcom/kuaishou/weapon/gp/bz;->b(J)V

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->b()J

    move-result-wide v1

    invoke-virtual {v0, v3, v1, v2}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;J)V

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;

    move-result-object v1

    iget v2, p0, Lcom/kuaishou/weapon/p0/WeaponExt$2;->a:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/gp/fq;->a(ILjava/lang/String;JLjava/lang/String;)V

    const-string v8, "e"

    const-string v9, ""

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/kuaishou/weapon/p0/WeaponExt$2;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "1"

    const-string v12, ""

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;

    move-result-object v7

    invoke-virtual/range {v7 .. v12}, Lcom/kuaishou/weapon/gp/gj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;

    move-result-object v1

    iget v2, p0, Lcom/kuaishou/weapon/p0/WeaponExt$2;->a:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/gp/fq;->a(ILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_8
    :goto_0
    if-ne v1, v2, :cond_9

    const-string v1, "plc001_s_fa_s_t"

    goto :goto_1

    :cond_9
    const-string v1, "plc001_s_fa_e_t"

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;J)V

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;

    move-result-object v1

    iget v2, p0, Lcom/kuaishou/weapon/p0/WeaponExt$2;->a:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/gp/fq;->a(ILjava/lang/String;JLjava/lang/String;)V

    const-string v8, "e"

    const-string v9, ""

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/kuaishou/weapon/p0/WeaponExt$2;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "1"

    const-string v12, ""

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;

    move-result-object v7

    invoke-virtual/range {v7 .. v12}, Lcom/kuaishou/weapon/gp/gj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method
