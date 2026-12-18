.class public final Lcom/kuaishou/weapon/gp/ep$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/ep;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/gp/ep;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/ep;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ep$4;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$4;->a:Lcom/kuaishou/weapon/gp/ep;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/gp/ep;->a(Lcom/kuaishou/weapon/gp/ep;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/gp/ep$4$2;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/weapon/gp/ep$4$2;-><init>(Lcom/kuaishou/weapon/gp/ep$4;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep$4;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/gp/ep;->a(Lcom/kuaishou/weapon/gp/ep;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/gp/ep$4$1;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/weapon/gp/ep$4$1;-><init>(Lcom/kuaishou/weapon/gp/ep$4;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
