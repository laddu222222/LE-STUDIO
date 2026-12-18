.class public final Lcom/kuaishou/weapon/p0/WeaponExt$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/p0/WeaponExt;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/p0/WeaponExt;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/p0/WeaponExt;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/p0/WeaponExt$3;->a:Lcom/kuaishou/weapon/p0/WeaponExt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v0

    const-string v1, "a1_n_d_i"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/bz;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ef;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/bz;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v0

    const-string v1, "l_p_i_s"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fj;

    move-result-object v0

    const/16 v1, 0x67

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/fj;->a(ILjava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fo;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fo;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/fo;->a(ILjava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fn;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fn;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v2}, Lcom/kuaishou/weapon/gp/fn;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;

    move-result-object v3

    const/16 v4, 0x67

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/weapon/gp/fq;->a(ILjava/lang/String;JLjava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/weapon/gp/ep;->a()V

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fs;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fs;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v2}, Lcom/kuaishou/weapon/gp/fs;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fk;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fk;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/fk;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
