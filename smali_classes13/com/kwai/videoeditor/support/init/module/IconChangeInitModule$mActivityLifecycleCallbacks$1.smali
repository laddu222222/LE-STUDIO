.class public final Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule$mActivityLifecycleCallbacks$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/icon/SimpleActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getDesktopRedDotStrategy()Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addDesktopRedDot->"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->getPeriod()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->getStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->getEndTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "IconChangeInitModule"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->getPeriod()I

    move-result v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->getStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;->n(Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_4

    cmp-long v3, v0, v3

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->getEndTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;->n(Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v5, v3, v5

    if-ltz v5, :cond_4

    cmp-long v3, v0, v3

    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Lqpk;->a:Lqpk;

    invoke-virtual {v4}, Lqpk;->b()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x240c8400

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lqpk;->f(J)V

    return-void

    :cond_3
    sub-long/2addr v0, v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->getPeriod()I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v5, 0x5265c00

    mul-long/2addr v2, v5

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v10}, Lqpk;->e(Lqpk;Landroid/content/Context;ILandroid/app/Notification;ZILjava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/icon/SimpleActivityLifecycleCallbacks$a;->a(Lcom/kwai/videoeditor/icon/SimpleActivityLifecycleCallbacks;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/icon/SimpleActivityLifecycleCallbacks$a;->b(Lcom/kwai/videoeditor/icon/SimpleActivityLifecycleCallbacks;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/icon/SimpleActivityLifecycleCallbacks$a;->c(Lcom/kwai/videoeditor/icon/SimpleActivityLifecycleCallbacks;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/icon/SimpleActivityLifecycleCallbacks$a;->d(Lcom/kwai/videoeditor/icon/SimpleActivityLifecycleCallbacks;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/icon/SimpleActivityLifecycleCallbacks$a;->e(Lcom/kwai/videoeditor/icon/SimpleActivityLifecycleCallbacks;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/icon/SimpleActivityLifecycleCallbacks$a;->f(Lcom/kwai/videoeditor/icon/SimpleActivityLifecycleCallbacks;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/icon/LaunchIconManager;->a:Lcom/kwai/videoeditor/icon/LaunchIconManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/icon/LaunchIconManager;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/icon/LaunchIconManager;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.kwai.videoeditor.activity.MainActivityAlias"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "disable red dot icon"

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/icon/LaunchIconManager;->s(Ljava/lang/String;)V

    sget-object p1, Lqpk;->a:Lqpk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x240c8400

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lqpk;->f(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule$mActivityLifecycleCallbacks$1;->a(Landroid/content/Context;)V

    :goto_0
    return-void
.end method
