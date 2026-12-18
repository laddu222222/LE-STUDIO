.class public final Lcom/kwai/videoeditor/support/init/module/TCConfInitModule;
.super Lgam;


# static fields
.field public static final d:Lcom/kwai/videoeditor/support/init/module/TCConfInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule;->d:Lcom/kwai/videoeditor/support/init/module/TCConfInitModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "TCConfInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule;->r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public dependencies()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lyz;->c:Lyz;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$a;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$a;-><init>(Landroid/app/Application;)V

    invoke-static {p1}, Lcom/kuaishou/traffic/tcconf/TCConf;->init(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/kuaishou/traffic/tcconf/TCConf;->initNetwork(Landroid/content/Context;)V

    new-instance v1, Lcom/yxcorp/routerconfig/tcconf/PublicParamsAdapter;

    invoke-direct {v1, v0}, Lcom/yxcorp/routerconfig/tcconf/PublicParamsAdapter;-><init>(Lcom/yxcorp/routerconfig/tcconf/IPublicParams;)V

    invoke-static {v1}, Lcom/kuaishou/traffic/tcconf/TCConf;->setPublicParamsGetter(Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;)V

    invoke-static {p1}, Lcom/kuaishou/traffic/tcconf/TCConf;->resumeFromDisk(Landroid/content/Context;)V

    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConf;->start()V

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->R()Lio/reactivex/subjects/Subject;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$onApplicationCreate$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$onApplicationCreate$1;

    new-instance v1, Lu9m;

    invoke-direct {v1, v0}, Lu9m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5pbml0Lm1vZHVsZS5UQ0NvbmZJbml0TW9kdWxl"

    const/16 v3, 0x58

    invoke-virtual {v0, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public p(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lgam;->p(Landroid/content/Intent;)V

    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConf;->start()V

    return-void
.end method

.method public priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
