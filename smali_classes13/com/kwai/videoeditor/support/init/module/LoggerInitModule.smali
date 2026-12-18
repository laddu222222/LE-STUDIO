.class public final Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;
.super Lpt1;


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;->c:Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LoggerInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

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

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;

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
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;->n(Landroid/app/Application;)Lcom/kwai/logger/KwaiLogConfig;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/logger/KwaiLog;->r(Landroid/content/Context;Lcom/kwai/logger/KwaiLogConfig;)V

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;->o(Landroid/app/Application;)Lfag;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/logger/upload/a;->d(Landroid/content/Context;Lfag;)V

    invoke-static {}, Lcom/kwai/logger/upload/a;->g()V

    invoke-static {}, Lcom/kwai/logger/upload/a;->h()V

    sget-object p1, Lduj;->a:Lduj;

    invoke-virtual {p1}, Lduj;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final n(Landroid/app/Application;)Lcom/kwai/logger/KwaiLogConfig;
    .locals 3

    new-instance v0, Lcom/kwai/logger/KwaiLogConfig;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lm56;->E()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/kwai/logger/KwaiLogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/logger/KwaiLogConfig;->u(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/logger/KwaiLogConfig;->u(Z)V

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lcom/kwai/logger/KwaiLogConfig;->v(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/logger/KwaiLogConfig;->t(Z)V

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/Logger;->setLogLevel(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/logger/KwaiLogConfig;->y(Z)V

    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-virtual {v0, v1, v2}, Lcom/kwai/logger/KwaiLogConfig;->w(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;->p()Z

    move-result v1

    xor-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/logger/KwaiLogConfig;->s(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;->q()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/logger/KwaiLogConfig;->x(Ljava/util/List;)V

    return-object v0
.end method

.method public final o(Landroid/app/Application;)Lfag;
    .locals 3

    new-instance v0, Lfag;

    invoke-direct {v0}, Lfag;-><init>()V

    invoke-static {}, Lm56;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfag;->h(Ljava/lang/String;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Lfag;->j(J)V

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/LoggerInitModule$createObiwanUploadConfig$rightPrefix$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/init/module/LoggerInitModule$createObiwanUploadConfig$rightPrefix$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfag;->i(Ljava/util/List;)V

    return-object v0
.end method

.method public final p()Z
    .locals 3

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->defaultMMKV()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "sync_log_flag"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final q()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loek;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Loek$b;

    invoke-direct {v1}, Loek$b;-><init>()V

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Loek$b;->c(I)Loek$b;

    move-result-object v2

    const-string v3, "app"

    invoke-virtual {v2, v3}, Loek$b;->e(Ljava/lang/String;)Loek$b;

    move-result-object v2

    const-wide/32 v3, 0x6400000

    invoke-virtual {v2, v3, v4}, Loek$b;->b(J)Loek$b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Loek$b;->d(Z)Loek$b;

    invoke-virtual {v1}, Loek$b;->a()Loek;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final r()V
    .locals 4

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->defaultMMKV()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "sync_log_flag"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
