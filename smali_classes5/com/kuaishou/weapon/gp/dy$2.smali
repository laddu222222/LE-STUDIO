.class public final Lcom/kuaishou/weapon/gp/dy$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/weapon/gp/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/weapon/gp/dy$2;->a:Z

    iput-object p2, p0, Lcom/kuaishou/weapon/gp/dy$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/dy$2;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-boolean p1, p0, Lcom/kuaishou/weapon/gp/dy$2;->a:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dy$2;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    :try_start_0
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dy$2;->b:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/gp/dh;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dy$2;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/weapon/gp/go;->a(J)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dy$2;->b:Ljava/lang/String;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->f:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dy$2;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    const-string v2, "es_a1_1_upl_time"

    :goto_0
    invoke-virtual {p1, v2, v0, v1}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dy$2;->b:Ljava/lang/String;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->h:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dy$2;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    const-string v2, "apl_a1_1_upl_time"

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dy$2;->b:Ljava/lang/String;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->m:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dy$2;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    const-string v2, "cpgc_a1_1_upl_time"

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dy$2;->b:Ljava/lang/String;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->n:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dy$2;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    const-string v2, "soc_a1_1_upl_time"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_4
    :goto_1
    :try_start_1
    const-class p1, Lcom/kuaishou/weapon/i/WeaponHI;

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    const-string v0, "n"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
