.class public final Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->o(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->b(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;)V

    return-void
.end method

.method public static final b(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->f(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/support/security/ActivityStack;->Companion:Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;->getInstance()Lcom/kwai/videoeditor/support/security/ActivityStack;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/support/security/ActivityStack;->checkAndCreateActivityReference(Landroid/app/Activity;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->k()Ljava/util/HashSet;

    move-result-object p2

    sget-object v0, Lmz0;->a:Lmz0;

    invoke-virtual {v0, p1}, Lmz0;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lmz0;->c(Landroid/app/Activity;)V

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->k()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->setActivityStackSize(I)V

    sget-object p2, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->g:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->m()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    const-string v1, "ACTIVITY_CREATE"

    invoke-static {v0, p2, v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->e(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->g(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;Ljava/lang/String;Z)V

    sget-object p2, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    new-instance v1, Lbs;

    invoke-direct {v1, p1, v0}, Lbs;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;)V

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnceOnIdleHandler(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/security/ActivityStack;->Companion:Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;->getInstance()Lcom/kwai/videoeditor/support/security/ActivityStack;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/security/ActivityStack;->removeActivityReference(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->k()Ljava/util/HashSet;

    move-result-object v0

    sget-object v1, Lmz0;->a:Lmz0;

    invoke-virtual {v1, p1}, Lmz0;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Lmz0;->d(Landroid/app/Activity;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->k()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setActivityStackSize(I)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->g:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->m()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->g(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;Ljava/lang/String;Z)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->g:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    const-string v1, "ACTIVITY_RESUME"

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->e(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lkdj;->a:Lkdj$a;

    invoke-virtual {v3}, Lkdj$a;->D()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "origin_uri"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->u(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->a(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;)Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->g:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->c(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->d(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->v(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->u(Ljava/lang/String;)V

    return-void
.end method
