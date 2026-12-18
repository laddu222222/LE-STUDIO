.class public final Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;
.super Lpt1;


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$subject$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$subject$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AzerothInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->u(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->s()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->t()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public static final s()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lqvn;->a:Lqvn;

    invoke-virtual {v0}, Lqvn;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static final t()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 2

    sget-object v0, Lqvn;->a:Lqvn;

    invoke-virtual {v0}, Lqvn;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final u(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->r()Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public dependencies()Ljava/util/List;
    .locals 1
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$b;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/h;->a:Lcom/kwai/videoeditor/support/init/module/h;

    invoke-static {v1}, Lf51;->g(Lj5m;)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/i;->a:Lcom/kwai/videoeditor/support/init/module/i;

    invoke-static {v1}, Lf51;->f(Lj5m;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    new-instance v2, Lxk1;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v2, v3}, Lxk1;-><init>(Landroid/app/Application;)V

    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/a;->m(Lgr9;)Lcom/kwai/middleware/azeroth/a;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$a;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$a;-><init>(Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$b;)V

    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/a;->t(Lg29;)Lcom/kwai/middleware/azeroth/a;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    new-instance v1, Lok1;

    invoke-direct {v1}, Lok1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/a;->u(Lcom/kwai/middleware/azeroth/logger/s;)Lcom/kwai/middleware/azeroth/a;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/g;->a:Lcom/kwai/videoeditor/support/init/module/g;

    const-string v2, "devicepersonasdk"

    invoke-interface {v0, v2, v1}, Lrb9;->b(Ljava/lang/String;Ldfg;)V

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/j;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/module/j;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->X(Lc19;)V

    new-instance v1, Ltj1;

    invoke-direct {v1}, Ltj1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->S(Lr09;)V

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yxcorp/download/DownloadConfig$Builder;

    invoke-direct {v0}, Lcom/yxcorp/download/DownloadConfig$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadConfig$Builder;->setContext(Landroid/content/Context;)Lcom/yxcorp/download/DownloadConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadConfig$Builder;->setDownloadDir(Ljava/io/File;)Lcom/yxcorp/download/DownloadConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadConfig$Builder;->build()Lcom/yxcorp/download/DownloadConfig;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/download/DownloadManager;->init(Lcom/yxcorp/download/DownloadConfig;)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    invoke-super {p0}, Lpt1;->m()V

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->T(Z)V

    return-void
.end method

.method public priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final q(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;->a:Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;->b()Z

    move-result v0

    const-string v1, "AzerothInitModule"

    const-string v2, ""

    if-eqz v0, :cond_1

    const-string v0, "getExternalFilesDir by binder proxy cache"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lw14;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v0, "getExternalFilesDir by normal"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lw14;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public final r()Lio/reactivex/subjects/Subject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/Subject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/Subject;

    return-object v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
