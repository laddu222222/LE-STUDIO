.class public final Lcom/kwai/videoeditor/support/init/module/BackButtonInitModule;
.super Lpt1;


# instance fields
.field public final c:Lcom/kwai/videoeditor/support/init/module/BackButtonInitModule$mActivityLifecycleCallbacks$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "BackButtonInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/BackButtonInitModule$mActivityLifecycleCallbacks$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/BackButtonInitModule$mActivityLifecycleCallbacks$1;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/BackButtonInitModule;->c:Lcom/kwai/videoeditor/support/init/module/BackButtonInitModule$mActivityLifecycleCallbacks$1;

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ls14;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltl1;->a:Ltl1;

    invoke-virtual {v0}, Ltl1;->b()V

    :cond_0
    sget-object v0, Ltl1;->a:Ltl1;

    const-class v1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    invoke-virtual {v0, v1}, Ltl1;->a(Ljava/lang/Class;)V

    const-class v1, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    invoke-virtual {v0, v1}, Ltl1;->a(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/BackButtonInitModule;->c:Lcom/kwai/videoeditor/support/init/module/BackButtonInitModule$mActivityLifecycleCallbacks$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
