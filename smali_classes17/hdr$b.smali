.class public final Lhdr$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhdr;->l(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lhdr;


# direct methods
.method public constructor <init>(Lhdr;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lhdr$b;->c:Lhdr;

    iput-object p2, p0, Lhdr$b;->a:Landroid/content/Context;

    iput-object p3, p0, Lhdr$b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lhdr$b;->c:Lhdr;

    iget-object v1, p0, Lhdr$b;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lhdr;->e(Lhdr;Landroid/content/Context;)V

    iget-object v0, p0, Lhdr$b;->c:Lhdr;

    iget-object v1, p0, Lhdr$b;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lhdr;->j(Lhdr;Landroid/content/Context;)V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/analytics/a;->b()Lcom/tencent/cloud/huiyansdkface/analytics/a;

    invoke-static {}, Lhdr;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initWBASdk Init WBAService success!"

    invoke-static {v0, v2, v1}, Lqaq;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Ljava/util/Properties;

    invoke-direct {v7}, Ljava/util/Properties;-><init>()V

    iget-object v0, p0, Lhdr$b;->c:Lhdr;

    invoke-static {v0}, Lhdr;->k(Lhdr;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "metrics_device"

    invoke-virtual {v7, v1, v0}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lhdr$b;->c:Lhdr;

    invoke-static {v0}, Lhdr;->m(Lhdr;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "metrics_os_version"

    invoke-virtual {v7, v1, v0}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lhdr$b;->c:Lhdr;

    invoke-static {v0}, Lhdr;->n(Lhdr;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "metrics_locale"

    invoke-virtual {v7, v1, v0}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lhdr$b;->c:Lhdr;

    invoke-static {v0}, Lhdr;->o(Lhdr;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "metrics_density"

    invoke-virtual {v7, v1, v0}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lhdr$b;->c:Lhdr;

    invoke-static {v0}, Lhdr;->p(Lhdr;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "metrics_resolution"

    invoke-virtual {v7, v1, v0}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lhdr$b;->c:Lhdr;

    invoke-static {v0}, Lhdr;->q(Lhdr;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "timezone"

    invoke-virtual {v7, v1, v0}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lhdr$b;->c:Lhdr;

    iget-object v4, p0, Lhdr$b;->b:Landroid/content/Context;

    const-string v5, "autotrack"

    const-string v6, "device_info"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lhdr;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Z)V

    return-void
.end method
