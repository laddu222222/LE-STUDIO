.class public Lcom/yxcorp/retrofit/dryrun/ArchReportManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/dryrun/ArchReportManager$ArchReportHolder;
    }
.end annotation


# static fields
.field public static final LOG_EVENT_KEY:Ljava/lang/String; = "API_ARCH_REPORT"

.field public static final TAG:Ljava/lang/String; = "ArchReportManager"

.field public static final sGson:Lcom/google/gson/Gson;


# instance fields
.field public final mPathSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mRetrofitConfigSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->sGson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->mPathSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->mRetrofitConfigSet:Ljava/util/Set;

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/retrofit/dryrun/ArchReportManager;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->mPathSet:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/retrofit/dryrun/ArchReportManager;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->sendLog(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/yxcorp/retrofit/dryrun/ArchReportManager;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->mRetrofitConfigSet:Ljava/util/Set;

    return-object p0
.end method

.method public static getInstance()Lcom/yxcorp/retrofit/dryrun/ArchReportManager;
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$ArchReportHolder;->access$000()Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getReportPathSetForTesting()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->mPathSet:Ljava/util/Set;

    return-object v0
.end method

.method public getRetrofitConfigMapForTesting()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->mRetrofitConfigSet:Ljava/util/Set;

    return-object v0
.end method

.method public final postTaskToWorkerThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/WorkerHandler;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public reportRequestIfNecessary(Lokhttp3/Request;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/RetrofitManager;->enableArchReport()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "ArchReportManager"

    const-string p2, "Disable arch report"

    invoke-static {p1, p2}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$1;-><init>(Lcom/yxcorp/retrofit/dryrun/ArchReportManager;Lokhttp3/Request;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->postTaskToWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportRetrofitConfigIfNecessary(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/RetrofitManager;->enableArchReport()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "ArchReportManager"

    const-string v0, "Disable arch report"

    invoke-static {p1, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$2;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$2;-><init>(Lcom/yxcorp/retrofit/dryrun/ArchReportManager;Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->postTaskToWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final sendLog(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ArchReportManager"

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    sget-object v1, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->sGson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x4b316083    # 1.1624579E7f

    invoke-static {v1}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string v2, "API_ARCH_REPORT"

    const/16 v3, 0x21

    invoke-interface {v1, v2, p1, v3}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "result to json error"

    invoke-static {v0, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
