.class public final Lcom/kwai/videoeditor/support/init/module/PltHackInitModule;
.super Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PltHackInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Landroid/app/Application;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule;->u(Landroid/app/Application;)V

    return-void
.end method

.method public static synthetic o()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule;->r()V

    return-void
.end method

.method public static synthetic p()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule;->w()V

    return-void
.end method

.method public static final r()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PltHacker"

    const-string v1, "enableSuspendHook"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/stability/hack/SuspendHacker;->a()V

    :cond_0
    return-void
.end method

.method public static final u(Landroid/app/Application;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/apm/editor/PltHacker;->a:Lcom/kwai/videoeditor/apm/editor/PltHacker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/editor/PltHacker;->e()Lfc8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfc8;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/apm/editor/PltHacker;->i(Landroid/app/Application;Z)V

    :cond_1
    return-void
.end method

.method public static final w()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/apm/editor/PltHacker;->a:Lcom/kwai/videoeditor/apm/editor/PltHacker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/editor/PltHacker;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/framework/hack/RenderSetStoppedHacker;->a()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RenderSetStoppedHacker  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PltHacker"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;

    invoke-direct {v0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$onApplicationCreate$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$onApplicationCreate$1;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->d(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->c(Landroid/app/Application;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$a;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->h(Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$onApplicationCreate$3;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$onApplicationCreate$3;

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->i(Lkotlin/jvm/functions/Function1;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$onApplicationCreate$4;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$onApplicationCreate$4;

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->g(Lkotlin/jvm/functions/Function1;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$b;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$b;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->e(Lcom/kwai/performance/stability/hack/StabilityHackerConfig$a;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$onApplicationCreate$6;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$onApplicationCreate$6;-><init>(Landroid/app/Application;)V

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->j(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$onApplicationCreate$7;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PltHackInitModule$onApplicationCreate$7;

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->f(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;

    sget-object v1, Lcjl;->a:Lcjl;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->b()Lcom/kwai/performance/stability/hack/StabilityHackerConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcjl;->f(Lcom/kwai/performance/stability/hack/StabilityHackerConfig;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule;->s(Landroid/app/Application;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule;->t(Landroid/app/Application;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule;->q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule;->v()V

    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/d0;->a:Lcom/kwai/videoeditor/support/init/module/d0;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnBackground(Ljava/lang/Runnable;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s(Landroid/app/Application;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/apm/editor/PltHacker;->a:Lcom/kwai/videoeditor/apm/editor/PltHacker;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/apm/editor/PltHacker;->f(Landroid/app/Application;)V

    return-void
.end method

.method public final t(Landroid/app/Application;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v1, Lxrh;

    invoke-direct {v1, p1}, Lxrh;-><init>(Landroid/app/Application;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnBackground(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/e0;->a:Lcom/kwai/videoeditor/support/init/module/e0;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnBackground(Ljava/lang/Runnable;)V

    return-void
.end method
