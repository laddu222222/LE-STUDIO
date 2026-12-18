.class public final Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->p(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->a(Landroid/app/Activity;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->b()Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {p1}, Lioa;->c0(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->e(Landroid/app/Activity;)V

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->l()Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$i;->onActivityDestroy(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->e(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->a(Landroid/app/Activity;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->b()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Lioa;->c0(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
