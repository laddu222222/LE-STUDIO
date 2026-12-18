.class public Lcom/kwai/videoeditor/activity/RouterActivity$1;
.super Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterActivity;->J2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$1;->a:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/activity/RouterActivity$1;->b:I

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$1;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->INTERSTITIAL_GLOBAL:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdInfos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;-><init>()V

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;->c(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-virtual {p2, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$1;->a:Ljava/lang/String;

    new-instance v0, Lqrj;

    invoke-direct {v0, p1, p2}, Lqrj;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$1;->b:I

    int-to-long p1, p1

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    invoke-static {p1, p2, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->e(JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
