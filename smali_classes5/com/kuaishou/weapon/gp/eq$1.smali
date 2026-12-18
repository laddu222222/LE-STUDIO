.class public final Lcom/kuaishou/weapon/gp/eq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/eq;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/gp/eq;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/eq;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/eq$1;->a:Lcom/kuaishou/weapon/gp/eq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "a1_p_s_p_s"

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/eq$1;->a:Lcom/kuaishou/weapon/gp/eq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/eq;->a(Lcom/kuaishou/weapon/gp/eq;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fo;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fo;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/kuaishou/weapon/gp/fo;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/eq$1;->a:Lcom/kuaishou/weapon/gp/eq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/eq;->a(Lcom/kuaishou/weapon/gp/eq;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fj;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/kuaishou/weapon/gp/fj;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/eq$1;->a:Lcom/kuaishou/weapon/gp/eq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/eq;->a(Lcom/kuaishou/weapon/gp/eq;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fl;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fl;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/kuaishou/weapon/gp/fl;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/eq$1;->a:Lcom/kuaishou/weapon/gp/eq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/eq;->a(Lcom/kuaishou/weapon/gp/eq;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fv;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fv;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/kuaishou/weapon/gp/fv;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/eq$1;->a:Lcom/kuaishou/weapon/gp/eq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/eq;->a(Lcom/kuaishou/weapon/gp/eq;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fw;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v4, Lcom/kuaishou/weapon/gp/fw$1;

    invoke-direct {v4, v1}, Lcom/kuaishou/weapon/gp/fw$1;-><init>(Lcom/kuaishou/weapon/gp/fw;)V

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/eq$1;->a:Lcom/kuaishou/weapon/gp/eq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/eq;->a(Lcom/kuaishou/weapon/gp/eq;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fr;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fr;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/kuaishou/weapon/gp/fr;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/eq$1;->a:Lcom/kuaishou/weapon/gp/eq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/eq;->a(Lcom/kuaishou/weapon/gp/eq;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fs;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fs;

    move-result-object v1

    sget-object v4, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->callback:Lcom/kuaishou/weapon/gp/er;

    invoke-virtual {v1, v3, v4, v2}, Lcom/kuaishou/weapon/gp/fs;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/eq$1;->a:Lcom/kuaishou/weapon/gp/eq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/eq;->a(Lcom/kuaishou/weapon/gp/eq;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fz;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fz;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v4, v1, Lcom/kuaishou/weapon/gp/fz;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v5, Lcom/kuaishou/weapon/gp/fz$1;

    invoke-direct {v5, v1, v4}, Lcom/kuaishou/weapon/gp/fz$1;-><init>(Lcom/kuaishou/weapon/gp/fz;Z)V

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    :try_start_4
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/eq$1;->a:Lcom/kuaishou/weapon/gp/eq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/eq;->a(Lcom/kuaishou/weapon/gp/eq;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/ft;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ft;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ft;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "a1_p_s_p_s_c_b"

    invoke-virtual {v4, v5}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v5, Lcom/kuaishou/weapon/gp/ft$1;

    invoke-direct {v5, v1, v0, v4}, Lcom/kuaishou/weapon/gp/ft$1;-><init>(Lcom/kuaishou/weapon/gp/ft;ZZ)V

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    :try_start_6
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :goto_2
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/eq$1;->a:Lcom/kuaishou/weapon/gp/eq;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/eq;->a(Lcom/kuaishou/weapon/gp/eq;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fu;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fu;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v1, Lcom/kuaishou/weapon/gp/fu$1;

    invoke-direct {v1, v0}, Lcom/kuaishou/weapon/gp/fu$1;-><init>(Lcom/kuaishou/weapon/gp/fu;)V

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    :try_start_8
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :goto_3
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/eq$1;->a:Lcom/kuaishou/weapon/gp/eq;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/eq;->a(Lcom/kuaishou/weapon/gp/eq;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fp;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/weapon/gp/fp;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/eq$1;->a:Lcom/kuaishou/weapon/gp/eq;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/eq;->a(Lcom/kuaishou/weapon/gp/eq;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fk;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fk;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/weapon/gp/fk;->a(ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    return-void

    :catchall_4
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
