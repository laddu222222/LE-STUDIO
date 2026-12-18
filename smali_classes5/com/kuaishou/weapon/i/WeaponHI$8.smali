.class public final Lcom/kuaishou/weapon/i/WeaponHI$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponHI;->setP(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$isP:Z

.field public final synthetic val$type:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/weapon/i/WeaponHI$8;->val$isP:Z

    iput p2, p0, Lcom/kuaishou/weapon/i/WeaponHI$8;->val$type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "a1_p_l_m_m"

    const-string v1, "a1_p_s_m_m"

    const-string v2, "a1_p_c_m_m"

    :try_start_0
    iget-boolean v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$8;->val$isP:Z

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$8;->val$type:I

    if-ne v3, v4, :cond_0

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v3, v2, :cond_1

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    if-ne v3, v1, :cond_2

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    iget v0, p0, Lcom/kuaishou/weapon/i/WeaponHI$8;->val$type:I

    const-wide/16 v1, 0x0

    if-ne v0, v4, :cond_3

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$300()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$300()J

    move-result-wide v5

    sub-long/2addr v3, v5

    goto :goto_1

    :cond_3
    move-wide v3, v1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/kuaishou/weapon/i/WeaponHI$8;->val$type:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v5, p0, Lcom/kuaishou/weapon/i/WeaponHI$8;->val$isP:Z

    if-eqz v5, :cond_4

    const-string v5, "1"

    goto :goto_2

    :cond_4
    const-string v5, "0"

    :goto_2
    cmp-long v1, v3, v1

    const/4 v2, 0x0

    if-lez v1, :cond_5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    invoke-static {v0, v2, v5, v1, v2}, Lcom/kuaishou/weapon/i/WeaponHI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
