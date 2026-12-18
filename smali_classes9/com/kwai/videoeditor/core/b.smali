.class public final Lcom/kwai/videoeditor/core/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/core/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/core/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/core/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/core/b;->a:Lcom/kwai/videoeditor/core/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kwai/videoeditor/core/b$a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/core/b;->g(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kwai/videoeditor/core/b$a;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/kwai/videoeditor/core/b$a;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/core/b;->h(Ljava/lang/String;Lcom/kwai/videoeditor/core/b$a;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/core/b;->j(Ljava/lang/String;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/core/b;Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/core/b;->e(Lcom/kwai/videoeditor/widget/dialog/r;)V

    return-void
.end method

.method public static final g(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kwai/videoeditor/core/b$a;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/core/b;->a:Lcom/kwai/videoeditor/core/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/b;->l()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    new-instance v1, Lc8c;

    invoke-direct {v1, p1, p2, p0}, Lc8c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/core/b$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public static final h(Ljava/lang/String;Lcom/kwai/videoeditor/core/b$a;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    move-result-object p3

    invoke-interface {p3, p0}, Lcom/kwai/plugin/dva/install/b;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/Task;->q(Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/core/b;->a:Lcom/kwai/videoeditor/core/b;

    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/core/b;->e(Lcom/kwai/videoeditor/widget/dialog/r;)V

    return-void
.end method

.method public static final j(Ljava/lang/String;Lio/reactivex/SingleEmitter;)V
    .locals 2

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "try to install plugin: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " thread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KyLibraryInstaller"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/core/b;->a:Lcom/kwai/videoeditor/core/b;

    new-instance v1, Lcom/kwai/videoeditor/core/b$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/core/b$b;-><init>(Ljava/lang/String;Lio/reactivex/SingleEmitter;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p0, v1, p1, p1}, Lcom/kwai/videoeditor/core/b;->f(Ljava/lang/String;Lcom/kwai/plugin/dva/work/Task$c;ZZ)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/plugin/dva/work/Task$c;ZZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/plugin/dva/work/Task$c;
        .annotation build Landroidx/annotation/UiThread;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/work/Task$c<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "pluginName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/core/b$a;

    invoke-direct {v1, v0, p4, p2}, Lcom/kwai/videoeditor/core/b$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/kwai/plugin/dva/work/Task$c;)V

    if-eqz p3, :cond_0

    new-instance p2, Le8c;

    invoke-direct {p2, v0, p1, v1}, Le8c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kwai/videoeditor/core/b$a;)V

    invoke-static {p2}, Lcom/kwai/common/android/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->g()Z

    move-result p2

    const-string p3, "KyLibraryInstaller"

    if-eqz p2, :cond_1

    const-string p2, "\u547d\u4e2d kswitch\uff0c\u5b50\u7ebf\u7a0b\u52a0\u8f7d kds so \u6587\u4ef6"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, "\u672a\u547d\u4e2d kswitch\uff0c\u4f7f\u7528\u4e3b\u7ebf\u7a0b\u52a0\u8f7d kds so \u6587\u4ef6"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    :goto_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    move-result-object p3

    invoke-interface {p3, p1}, Lcom/kwai/plugin/dva/install/b;->g(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lcom/kwai/plugin/dva/work/Task;->e(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;

    return-void
.end method

.method public final i(Ljava/lang/String;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pluginName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld8c;

    invoke-direct {v0, p1}, Ld8c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final k()V
    .locals 3

    const-string v0, "KyLibraryInstaller"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadKDSSo thread="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "kwai-v8"

    invoke-static {v1}, La48;->a(Ljava/lang/String;)V

    const-string v1, "kwai-v8-executor"

    invoke-static {v1}, La48;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lw14;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/core/b$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/core/b$c;-><init>(Ljava/io/File;)V

    invoke-static {v2}, Lcom/facebook/soloader/SoLoader;->z(Lcom/facebook/soloader/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "KyLibraryInstaller#loadKDSSo failed"

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final l()Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget v3, Lcom/kwai/videoeditor/R$string;->project_edit_loading:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
