.class public final Lyz;
.super Lpt1;


# static fields
.field public static final c:Lyz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyz;

    invoke-direct {v0}, Lyz;-><init>()V

    sput-object v0, Lyz;->c:Lyz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AegonInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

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
    .locals 7
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->m()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Aegon"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kuaishou/aegon/Aegon;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/kuaishou/aegon/Aegon$LibraryLoader;Z)V

    const-string p1, "[\"*\"]"

    invoke-static {p1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->setInterceptorWhitelistJson(Ljava/lang/String;)V

    const-string p1, "*"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->setPostEarlyDataRouteWhitelist([Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->setEnableHttpCache(Z)V

    new-instance v1, Lyz$a;

    invoke-direct {v1}, Lyz$a;-><init>()V

    invoke-static {v1}, Lcom/kuaishou/aegon/Aegon;->addLogger(Lcom/kuaishou/aegon/AegonLogger;)V

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getCronetEngine()Laegon/chrome/net/CronetEngine;

    new-instance v1, Lyz$b;

    invoke-direct {v1}, Lyz$b;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/kuaishou/aegon/Aegon;->setDebug(Z)V

    invoke-static {v1, p1}, Lcom/kuaishou/aegon/Aegon;->setLoggingCallback(Lcom/kuaishou/aegon/AegonLoggingCallback;Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->v()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/aegon/Aegon;->setHostDecodeConfig(Ljava/lang/String;)V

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
