.class public final Lcom/kuaishou/weapon/p0/WeaponExt$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/p0/WeaponExt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kuaishou/weapon/p0/WeaponExt;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/p0/WeaponExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->f:Lcom/kuaishou/weapon/p0/WeaponExt;

    iput-object p2, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;

    move-result-object v1

    iget-object v0, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    iget-object v6, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->e:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/gp/fq;->a(ILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/kuaishou/weapon/p0/WeaponExt$4;->e:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/gp/gj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
