.class public final Lcom/kuaishou/weapon/gp/eh$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/weapon/gp/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/eh;->a(Landroid/content/Context;Lcom/kuaishou/weapon/gp/eh$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/kuaishou/weapon/gp/eh$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/weapon/gp/eh$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/eh$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kuaishou/weapon/gp/eh$1;->b:Lcom/kuaishou/weapon/gp/eh$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/eh$1;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/kuaishou/weapon/gp/eh;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/eh$1;->b:Lcom/kuaishou/weapon/gp/eh$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kuaishou/weapon/gp/eh$a;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/eh$1;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/eh$1;->b:Lcom/kuaishou/weapon/gp/eh$a;

    if-eqz v0, :cond_0

    const-string v1, "l_p_i_s"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/kuaishou/weapon/gp/eh$a;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
