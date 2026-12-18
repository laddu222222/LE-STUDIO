.class public final Lcom/kuaishou/weapon/gp/ep$4$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/ep$4;->onActivityPaused(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kuaishou/weapon/gp/ep$4;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/ep$4;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->b:Lcom/kuaishou/weapon/gp/ep$4;

    iput-object p2, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->b:Lcom/kuaishou/weapon/gp/ep$4;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/ep$4;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->g(Lcom/kuaishou/weapon/gp/ep;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->b:Lcom/kuaishou/weapon/gp/ep$4;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/ep$4;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->g(Lcom/kuaishou/weapon/gp/ep;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->b:Lcom/kuaishou/weapon/gp/ep$4;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/ep$4;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->a(Lcom/kuaishou/weapon/gp/ep;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->b:Lcom/kuaishou/weapon/gp/ep$4;

    iget-object v1, v1, Lcom/kuaishou/weapon/gp/ep$4;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/ep;->h(Lcom/kuaishou/weapon/gp/ep;)Landroid/app/Application$ActivityLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->b:Lcom/kuaishou/weapon/gp/ep$4;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/ep$4;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->a(Lcom/kuaishou/weapon/gp/ep;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fj;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6a

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/weapon/gp/fj;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->b:Lcom/kuaishou/weapon/gp/ep$4;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/ep$4;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->a(Lcom/kuaishou/weapon/gp/ep;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fr;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fr;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/weapon/gp/fr;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->b:Lcom/kuaishou/weapon/gp/ep$4;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/ep$4;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->a(Lcom/kuaishou/weapon/gp/ep;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fo;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fo;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/weapon/gp/fo;->a(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->b:Lcom/kuaishou/weapon/gp/ep$4;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/ep$4;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->a(Lcom/kuaishou/weapon/gp/ep;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;

    move-result-object v1

    const/16 v2, 0x2712

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$4$2;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/gp/fq;->a(ILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method
