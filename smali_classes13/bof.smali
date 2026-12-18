.class public final Lbof;
.super Lpt1;


# static fields
.field public static final c:Lbof;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbof;

    invoke-direct {v0}, Lbof;-><init>()V

    sput-object v0, Lbof;->c:Lbof;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "NetworkCachedInitModule"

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
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lpt1;->l(Landroid/app/Application;)V

    new-instance p1, Lwyb;

    invoke-direct {p1}, Lwyb;-><init>()V

    invoke-static {p1}, Lcom/yxcorp/utility/Log;->setLogger(Lcom/yxcorp/utility/Log$IDebugLogger;)V

    invoke-static {}, Lcom/yxcorp/utility/NetworkTypeUtils;->init()V

    invoke-static {}, Lcom/yxcorp/utility/WifiRssiUtils;->init()V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->setOpenNetworkTypeCache(Z)V

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->setConnectionInfoCacheEnable(Z)V

    new-instance p1, Lnjk;

    const-string v0, "k-plt-ipc-loop"

    const-string v1, "\u200bcom.kwai.videoeditor.support.init.module.NetworkCachedInitModule"

    invoke-direct {p1, v0, v1}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yxcorp/utility/NetworkUtilsCached;->init(Landroid/os/HandlerThread;J)V

    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
