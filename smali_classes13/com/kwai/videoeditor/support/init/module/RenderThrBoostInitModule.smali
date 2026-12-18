.class public final Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$a;,
        Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$NiceType;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public volatile c:Z

.field public d:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$activityLifecycleCallbacksAdapter$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->f:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "RenderThrBoostInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$activityLifecycleCallbacksAdapter$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$activityLifecycleCallbacksAdapter$1;-><init>(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->e:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$activityLifecycleCallbacksAdapter$1;

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->s(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->r()V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->c:Z

    return p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->c:Z

    return-void
.end method

.method public static final s(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;)V
    .locals 1

    const/16 v0, -0x14

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->t(I)Z

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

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

    invoke-super {p0, p1}, Lpt1;->l(Landroid/app/Application;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v0, "RenderThrBoost"

    const/16 v1, 0x17

    if-ge p1, v1, :cond_0

    const-string p1, "check(version) fail,return"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object p1

    const-string v1, "thread_boost_enable"

    invoke-virtual {p1, v1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/yxcorp/experiment/ABConfig;->getBooleanValue(Z)Z

    move-result v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enable boost "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->e:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$activityLifecycleCallbacksAdapter$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final r()V
    .locals 4

    new-instance v0, Lsjk;

    new-instance v1, Licj;

    invoke-direct {v1, p0}, Licj;-><init>(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;)V

    const-string v2, "thr-adj-nice"

    const-string v3, "\u200bcom.kwai.videoeditor.support.init.module.RenderThrBoostInitModule"

    invoke-direct {v0, v1, v2, v3}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final t(I)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->d:[I

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->u()[I

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->d:[I

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->d:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v2, v1

    invoke-static {v2, p1}, Landroid/os/Process;->setThreadPriority(II)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->d:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lez v2, :cond_1

    :try_start_1
    invoke-static {v2, p1}, Landroid/os/Process;->setThreadPriority(II)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move v2, v1

    :goto_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    if-gtz v2, :cond_3

    :cond_2
    const-string v3, "RenderThrBoost"

    const-string v4, "exceptions happened"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-lez v2, :cond_4

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    return v0
.end method

.method public final u()[I
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    sget-object v3, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->f:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$a;

    const-string v4, "RenderThread"

    const-wide/16 v5, 0x1f4

    invoke-virtual {v3, v1, v4, v5, v6}, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$a;->a(ILjava/lang/String;J)I

    move-result v1

    const/4 v3, 0x1

    aput v1, v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tidArray = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " -- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v0, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RenderThrBoost"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method
