.class public final Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule;
.super Lpt1;


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "DownloadConfigInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/util/List;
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

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/f;->d:Lcom/kwai/videoeditor/support/init/module/f$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/f$a;->a()Lcom/kwai/videoeditor/support/init/module/f;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnyg;->a:Lnyg;

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->MUSIC:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {v0, v1, v2}, Lnyg;->h(Lf79;Lfq8;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lie5$a;->r:Lie5$a$a;

    invoke-virtual {v2, p1}, Lie5$a$a;->a(Landroid/content/Context;)Lie5$a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lie5$a;->v(Z)Lie5$a;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lie5$a;->t(I)Lie5$a;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lie5$a;->s(I)Lie5$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lie5$a;->r(Ljava/lang/String;)Lie5$a;

    move-result-object v0

    new-instance v2, Lutj;

    invoke-direct {v2}, Lutj;-><init>()V

    invoke-virtual {v0, v2}, Lie5$a;->u(Lddg;)Lie5$a;

    move-result-object v0

    sget-object v2, Lie5;->r:Lie5;

    invoke-virtual {v2, v0}, Lie5;->r(Lie5$a;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;-><init>()V

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->setContextRef(Ljava/lang/ref/SoftReference;)V

    invoke-virtual {v1}, Lcom/kwai/clean/environment/ParentDir;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {v2}, Lcom/kwai/clean/environment/ChildDir;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->appendAndCheck(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->setDefaultDownloadDir(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/clean/environment/ParentDir;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/clean/environment/ChildDir;->RES_UNZIP:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/ChildDir;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->appendAndCheck(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->setDefaultUnzipDir(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule$onApplicationCreate$1;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule$onApplicationCreate$1;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->setGlobalResultListener(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->U()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->setMockDownloadErrorCode(Ljava/lang/Integer;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    sget-object v1, Lnyg;->a:Lnyg;

    new-instance v2, Lkd1;

    invoke-direct {v2}, Lkd1;-><init>()V

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->init(Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;Lhq8;Lsq7;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
