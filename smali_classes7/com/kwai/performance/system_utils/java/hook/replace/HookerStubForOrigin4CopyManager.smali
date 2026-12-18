.class public Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HookerOriginStub"

.field public static final idleStub:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile mInstallStaticStubs:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->idleStub:Ljava/util/LinkedList;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->mInstallStaticStubs:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static installOri4CopyStubs()V
    .locals 7

    sget-boolean v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->mInstallStaticStubs:Z

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->mInstallStaticStubs:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->mInstallStaticStubs:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x7d0

    if-ge v3, v4, :cond_0

    :try_start_1
    const-class v4, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "stub"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    sget-object v5, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->idleStub:Ljava/util/LinkedList;

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :cond_1
    :goto_1
    return-void
.end method

.method public static declared-synchronized obtainOriginStub()Ljava/lang/reflect/Method;
    .locals 3

    const-class v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->idleStub:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static releaseNonStaticStubs()V
    .locals 2

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->idleStub:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->mInstallStaticStubs:Z

    :cond_0
    return-void
.end method

.method public static declared-synchronized releaseOriginStub(Ljava/lang/reflect/Method;)V
    .locals 2

    const-class v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->idleStub:Ljava/util/LinkedList;

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static stub0()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub10()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub100()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1000()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1001()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1002()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1003()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1004()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1005()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1006()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1007()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1008()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1009()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub101()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1010()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1011()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1012()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1013()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1014()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1015()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1016()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1017()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1018()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1019()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub102()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1020()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1021()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1022()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1023()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1024()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1025()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1026()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1027()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1028()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1029()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub103()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1030()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1031()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1032()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1033()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1034()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1035()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1036()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1037()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1038()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1039()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub104()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1040()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1041()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1042()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1043()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1044()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1045()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1046()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1047()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1048()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1049()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub105()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1050()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1051()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1052()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1053()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1054()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1055()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1056()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1057()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1058()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1059()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub106()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1060()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1061()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1062()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1063()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1064()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1065()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1066()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1067()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1068()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1069()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub107()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1070()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1071()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1072()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1073()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1074()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1075()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1076()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1077()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1078()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1079()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub108()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1080()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1081()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1082()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1083()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1084()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1085()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1086()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1087()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1088()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1089()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub109()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1090()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1091()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1092()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1093()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1094()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1095()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1096()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1097()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1098()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1099()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub11()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub110()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1100()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1101()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1102()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1103()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1104()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1105()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1106()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1107()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1108()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1109()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub111()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1110()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1111()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1112()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1113()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1114()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1115()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1116()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1117()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1118()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1119()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub112()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1120()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1121()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1122()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1123()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1124()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1125()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1126()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1127()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1128()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1129()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub113()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1130()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1131()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1132()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1133()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1134()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1135()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1136()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1137()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1138()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1139()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub114()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1140()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1141()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1142()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1143()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1144()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1145()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1146()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1147()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1148()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1149()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub115()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1150()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1151()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1152()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1153()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1154()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1155()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1156()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1157()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1158()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1159()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub116()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1160()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1161()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1162()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1163()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1164()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1165()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1166()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1167()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1168()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1169()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub117()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1170()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1171()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1172()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1173()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1174()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1175()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1176()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1177()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1178()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1179()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub118()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1180()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1181()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1182()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1183()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1184()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1185()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1186()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1187()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1188()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1189()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub119()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1190()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1191()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1192()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1193()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1194()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1195()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1196()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1197()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1198()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1199()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub12()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub120()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1200()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1201()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1202()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1203()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1204()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1205()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1206()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1207()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1208()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1209()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub121()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1210()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1211()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1212()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1213()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1214()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1215()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1216()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1217()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1218()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1219()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub122()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1220()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1221()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1222()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1223()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1224()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1225()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1226()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1227()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1228()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1229()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub123()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1230()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1231()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1232()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1233()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1234()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1235()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1236()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1237()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1238()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1239()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub124()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1240()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1241()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1242()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1243()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1244()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1245()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1246()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1247()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1248()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1249()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub125()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1250()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1251()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1252()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1253()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1254()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1255()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1256()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1257()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1258()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1259()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub126()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1260()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1261()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1262()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1263()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1264()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1265()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1266()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1267()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1268()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1269()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub127()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1270()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1271()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1272()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1273()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1274()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1275()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1276()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1277()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1278()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1279()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub128()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1280()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1281()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1282()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1283()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1284()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1285()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1286()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1287()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1288()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1289()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub129()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1290()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1291()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1292()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1293()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1294()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1295()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1296()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1297()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1298()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1299()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub13()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub130()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1300()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1301()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1302()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1303()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1304()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1305()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1306()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1307()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1308()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1309()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub131()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1310()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1311()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1312()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1313()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1314()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1315()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1316()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1317()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1318()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1319()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub132()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1320()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1321()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1322()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1323()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1324()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1325()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1326()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1327()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1328()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1329()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub133()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1330()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1331()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1332()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1333()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1334()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1335()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1336()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1337()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1338()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1339()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub134()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1340()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1341()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1342()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1343()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1344()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1345()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1346()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1347()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1348()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1349()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub135()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1350()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1351()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1352()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1353()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1354()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1355()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1356()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1357()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1358()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1359()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub136()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1360()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1361()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1362()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1363()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1364()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1365()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1366()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1367()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1368()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1369()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub137()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1370()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1371()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1372()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1373()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1374()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1375()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1376()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1377()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1378()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1379()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub138()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1380()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1381()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1382()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1383()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1384()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1385()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1386()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1387()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1388()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1389()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub139()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1390()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1391()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1392()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1393()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1394()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1395()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1396()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1397()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1398()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1399()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub14()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub140()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1400()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1401()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1402()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1403()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1404()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1405()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1406()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1407()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1408()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1409()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub141()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1410()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1411()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1412()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1413()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1414()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1415()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1416()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1417()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1418()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1419()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub142()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1420()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1421()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1422()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1423()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1424()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1425()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1426()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1427()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1428()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1429()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub143()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1430()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1431()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1432()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1433()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1434()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1435()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1436()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1437()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1438()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1439()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub144()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1440()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1441()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1442()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1443()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1444()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1445()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1446()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1447()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1448()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1449()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub145()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1450()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1451()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1452()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1453()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1454()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1455()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1456()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1457()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1458()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1459()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub146()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1460()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1461()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1462()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1463()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1464()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1465()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1466()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1467()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1468()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1469()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub147()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1470()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1471()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1472()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1473()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1474()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1475()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1476()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1477()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1478()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1479()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub148()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1480()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1481()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1482()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1483()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1484()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1485()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1486()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1487()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1488()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1489()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub149()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1490()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1491()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1492()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1493()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1494()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1495()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1496()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1497()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1498()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1499()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub15()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub150()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1500()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1501()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1502()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1503()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1504()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1505()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1506()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1507()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1508()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1509()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub151()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1510()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1511()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1512()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1513()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1514()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1515()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1516()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1517()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1518()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1519()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub152()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1520()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1521()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1522()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1523()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1524()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1525()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1526()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1527()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1528()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1529()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub153()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1530()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1531()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1532()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1533()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1534()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1535()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1536()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1537()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1538()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1539()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub154()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1540()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1541()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1542()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1543()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1544()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1545()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1546()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1547()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1548()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1549()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub155()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1550()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1551()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1552()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1553()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1554()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1555()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1556()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1557()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1558()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1559()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub156()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1560()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1561()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1562()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1563()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1564()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1565()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1566()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1567()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1568()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1569()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub157()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1570()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1571()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1572()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1573()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1574()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1575()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1576()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1577()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1578()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1579()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub158()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1580()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1581()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1582()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1583()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1584()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1585()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1586()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1587()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1588()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1589()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub159()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1590()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1591()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1592()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1593()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1594()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1595()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1596()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1597()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1598()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1599()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub16()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub160()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1600()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1601()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1602()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1603()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1604()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1605()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1606()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1607()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1608()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1609()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub161()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1610()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1611()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1612()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1613()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1614()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1615()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1616()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1617()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1618()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1619()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub162()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1620()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1621()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1622()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1623()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1624()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1625()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1626()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1627()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1628()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1629()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub163()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1630()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1631()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1632()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1633()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1634()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1635()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1636()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1637()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1638()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1639()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub164()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1640()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1641()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1642()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1643()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1644()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1645()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1646()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1647()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1648()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1649()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub165()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1650()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1651()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1652()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1653()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1654()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1655()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1656()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1657()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1658()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1659()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub166()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1660()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1661()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1662()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1663()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1664()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1665()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1666()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1667()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1668()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1669()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub167()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1670()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1671()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1672()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1673()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1674()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1675()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1676()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1677()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1678()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1679()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub168()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1680()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1681()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1682()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1683()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1684()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1685()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1686()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1687()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1688()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1689()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub169()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1690()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1691()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1692()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1693()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1694()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1695()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1696()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1697()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1698()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1699()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub17()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub170()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1700()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1701()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1702()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1703()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1704()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1705()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1706()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1707()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1708()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1709()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub171()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1710()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1711()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1712()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1713()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1714()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1715()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1716()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1717()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1718()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1719()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub172()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1720()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1721()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1722()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1723()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1724()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1725()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1726()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1727()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1728()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1729()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub173()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1730()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1731()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1732()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1733()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1734()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1735()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1736()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1737()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1738()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1739()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub174()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1740()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1741()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1742()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1743()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1744()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1745()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1746()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1747()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1748()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1749()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub175()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1750()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1751()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1752()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1753()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1754()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1755()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1756()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1757()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1758()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1759()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub176()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1760()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1761()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1762()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1763()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1764()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1765()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1766()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1767()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1768()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1769()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub177()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1770()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1771()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1772()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1773()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1774()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1775()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1776()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1777()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1778()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1779()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub178()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1780()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1781()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1782()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1783()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1784()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1785()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1786()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1787()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1788()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1789()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub179()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1790()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1791()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1792()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1793()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1794()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1795()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1796()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1797()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1798()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1799()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub18()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub180()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1800()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1801()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1802()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1803()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1804()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1805()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1806()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1807()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1808()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1809()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub181()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1810()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1811()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1812()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1813()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1814()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1815()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1816()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1817()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1818()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1819()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub182()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1820()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1821()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1822()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1823()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1824()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1825()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1826()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1827()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1828()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1829()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub183()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1830()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1831()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1832()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1833()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1834()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1835()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1836()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1837()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1838()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1839()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub184()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1840()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1841()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1842()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1843()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1844()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1845()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1846()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1847()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1848()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1849()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub185()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1850()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1851()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1852()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1853()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1854()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1855()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1856()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1857()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1858()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1859()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub186()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1860()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1861()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1862()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1863()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1864()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1865()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1866()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1867()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1868()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1869()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub187()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1870()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1871()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1872()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1873()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1874()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1875()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1876()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1877()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1878()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1879()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub188()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1880()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1881()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1882()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1883()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1884()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1885()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1886()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1887()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1888()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1889()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub189()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1890()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1891()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1892()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1893()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1894()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1895()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1896()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1897()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1898()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1899()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub19()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub190()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1900()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1901()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1902()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1903()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1904()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1905()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1906()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1907()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1908()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1909()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub191()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1910()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1911()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1912()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1913()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1914()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1915()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1916()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1917()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1918()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1919()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub192()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1920()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1921()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1922()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1923()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1924()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1925()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1926()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1927()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1928()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1929()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub193()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1930()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1931()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1932()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1933()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1934()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1935()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1936()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1937()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1938()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1939()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub194()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1940()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1941()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1942()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1943()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1944()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1945()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1946()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1947()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1948()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1949()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub195()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1950()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1951()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1952()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1953()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1954()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1955()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1956()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1957()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1958()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1959()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub196()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1960()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1961()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1962()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1963()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1964()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1965()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1966()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1967()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1968()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1969()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub197()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1970()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1971()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1972()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1973()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1974()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1975()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1976()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1977()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1978()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1979()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub198()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1980()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1981()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1982()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1983()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1984()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1985()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1986()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1987()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1988()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1989()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub199()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1990()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1991()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1992()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1993()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1994()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1995()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1996()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1997()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1998()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub1999()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub2()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub20()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub200()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub201()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub202()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub203()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub204()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub205()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub206()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub207()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub208()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub209()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub21()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub210()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub211()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub212()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub213()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub214()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub215()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub216()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub217()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub218()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub219()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub22()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub220()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub221()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub222()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub223()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub224()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub225()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub226()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub227()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub228()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub229()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub23()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub230()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub231()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub232()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub233()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub234()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub235()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub236()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub237()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub238()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub239()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub24()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub240()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub241()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub242()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub243()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub244()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub245()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub246()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub247()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub248()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub249()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub25()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub250()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub251()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub252()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub253()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub254()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub255()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub256()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub257()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub258()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub259()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub26()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub260()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub261()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub262()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub263()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub264()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub265()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub266()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub267()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub268()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub269()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub27()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub270()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub271()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub272()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub273()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub274()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub275()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub276()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub277()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub278()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub279()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub28()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub280()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub281()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub282()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub283()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub284()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub285()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub286()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub287()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub288()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub289()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub29()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub290()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub291()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub292()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub293()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub294()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub295()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub296()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub297()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub298()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub299()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub3()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub30()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub300()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub301()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub302()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub303()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub304()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub305()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub306()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub307()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub308()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub309()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub31()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub310()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub311()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub312()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub313()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub314()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub315()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub316()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub317()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub318()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub319()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub32()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub320()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub321()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub322()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub323()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub324()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub325()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub326()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub327()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub328()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub329()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub33()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub330()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub331()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub332()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub333()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub334()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub335()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub336()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub337()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub338()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub339()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub34()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub340()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub341()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub342()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub343()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub344()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub345()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub346()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub347()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub348()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub349()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub35()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub350()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub351()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub352()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub353()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub354()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub355()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub356()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub357()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub358()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub359()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub36()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub360()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub361()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub362()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub363()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub364()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub365()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub366()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub367()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub368()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub369()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub37()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub370()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub371()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub372()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub373()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub374()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub375()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub376()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub377()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub378()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub379()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub38()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub380()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub381()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub382()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub383()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub384()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub385()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub386()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub387()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub388()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub389()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub39()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub390()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub391()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub392()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub393()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub394()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub395()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub396()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub397()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub398()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub399()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub4()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub40()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub400()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub401()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub402()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub403()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub404()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub405()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub406()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub407()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub408()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub409()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub41()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub410()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub411()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub412()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub413()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub414()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub415()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub416()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub417()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub418()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub419()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub42()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub420()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub421()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub422()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub423()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub424()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub425()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub426()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub427()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub428()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub429()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub43()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub430()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub431()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub432()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub433()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub434()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub435()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub436()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub437()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub438()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub439()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub44()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub440()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub441()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub442()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub443()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub444()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub445()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub446()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub447()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub448()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub449()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub45()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub450()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub451()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub452()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub453()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub454()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub455()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub456()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub457()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub458()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub459()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub46()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub460()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub461()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub462()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub463()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub464()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub465()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub466()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub467()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub468()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub469()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub47()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub470()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub471()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub472()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub473()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub474()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub475()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub476()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub477()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub478()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub479()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub48()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub480()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub481()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub482()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub483()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub484()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub485()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub486()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub487()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub488()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub489()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub49()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub490()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub491()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub492()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub493()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub494()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub495()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub496()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub497()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub498()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub499()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub5()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub50()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub500()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub501()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub502()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub503()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub504()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub505()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub506()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub507()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub508()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub509()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub51()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub510()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub511()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub512()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub513()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub514()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub515()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub516()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub517()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub518()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub519()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub52()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub520()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub521()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub522()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub523()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub524()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub525()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub526()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub527()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub528()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub529()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub53()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub530()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub531()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub532()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub533()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub534()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub535()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub536()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub537()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub538()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub539()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub54()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub540()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub541()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub542()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub543()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub544()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub545()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub546()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub547()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub548()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub549()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub55()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub550()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub551()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub552()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub553()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub554()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub555()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub556()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub557()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub558()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub559()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub56()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub560()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub561()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub562()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub563()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub564()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub565()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub566()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub567()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub568()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub569()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub57()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub570()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub571()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub572()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub573()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub574()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub575()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub576()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub577()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub578()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub579()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub58()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub580()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub581()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub582()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub583()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub584()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub585()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub586()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub587()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub588()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub589()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub59()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub590()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub591()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub592()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub593()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub594()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub595()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub596()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub597()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub598()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub599()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub6()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub60()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub600()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub601()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub602()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub603()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub604()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub605()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub606()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub607()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub608()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub609()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub61()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub610()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub611()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub612()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub613()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub614()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub615()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub616()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub617()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub618()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub619()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub62()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub620()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub621()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub622()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub623()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub624()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub625()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub626()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub627()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub628()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub629()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub63()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub630()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub631()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub632()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub633()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub634()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub635()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub636()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub637()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub638()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub639()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub64()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub640()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub641()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub642()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub643()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub644()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub645()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub646()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub647()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub648()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub649()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub65()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub650()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub651()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub652()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub653()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub654()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub655()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub656()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub657()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub658()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub659()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub66()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub660()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub661()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub662()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub663()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub664()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub665()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub666()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub667()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub668()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub669()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub67()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub670()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub671()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub672()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub673()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub674()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub675()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub676()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub677()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub678()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub679()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub68()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub680()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub681()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub682()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub683()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub684()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub685()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub686()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub687()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub688()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub689()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub69()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub690()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub691()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub692()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub693()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub694()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub695()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub696()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub697()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub698()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub699()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub7()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub70()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub700()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub701()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub702()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub703()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub704()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub705()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub706()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub707()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub708()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub709()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub71()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub710()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub711()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub712()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub713()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub714()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub715()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub716()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub717()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub718()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub719()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub72()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub720()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub721()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub722()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub723()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub724()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub725()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub726()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub727()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub728()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub729()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub73()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub730()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub731()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub732()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub733()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub734()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub735()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub736()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub737()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub738()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub739()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub74()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub740()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub741()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub742()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub743()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub744()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub745()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub746()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub747()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub748()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub749()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub75()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub750()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub751()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub752()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub753()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub754()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub755()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub756()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub757()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub758()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub759()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub76()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub760()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub761()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub762()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub763()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub764()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub765()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub766()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub767()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub768()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub769()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub77()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub770()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub771()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub772()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub773()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub774()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub775()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub776()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub777()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub778()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub779()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub78()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub780()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub781()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub782()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub783()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub784()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub785()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub786()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub787()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub788()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub789()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub79()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub790()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub791()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub792()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub793()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub794()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub795()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub796()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub797()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub798()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub799()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub8()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub80()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub800()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub801()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub802()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub803()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub804()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub805()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub806()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub807()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub808()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub809()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub81()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub810()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub811()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub812()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub813()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub814()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub815()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub816()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub817()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub818()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub819()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub82()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub820()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub821()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub822()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub823()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub824()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub825()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub826()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub827()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub828()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub829()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub83()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub830()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub831()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub832()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub833()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub834()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub835()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub836()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub837()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub838()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub839()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub84()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub840()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub841()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub842()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub843()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub844()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub845()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub846()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub847()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub848()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub849()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub85()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub850()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub851()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub852()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub853()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub854()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub855()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub856()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub857()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub858()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub859()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub86()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub860()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub861()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub862()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub863()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub864()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub865()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub866()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub867()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub868()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub869()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub87()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub870()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub871()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub872()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub873()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub874()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub875()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub876()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub877()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub878()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub879()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub88()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub880()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub881()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub882()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub883()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub884()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub885()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub886()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub887()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub888()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub889()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub89()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub890()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub891()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub892()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub893()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub894()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub895()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub896()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub897()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub898()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub899()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub9()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub90()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub900()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub901()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub902()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub903()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub904()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub905()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub906()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub907()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub908()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub909()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub91()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub910()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub911()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub912()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub913()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub914()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub915()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub916()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub917()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub918()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub919()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub92()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub920()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub921()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub922()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub923()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub924()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub925()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub926()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub927()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub928()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub929()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub93()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub930()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub931()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub932()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub933()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub934()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub935()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub936()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub937()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub938()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub939()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub94()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub940()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub941()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub942()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub943()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub944()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub945()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub946()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub947()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub948()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub949()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub95()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub950()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub951()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub952()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub953()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub954()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub955()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub956()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub957()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub958()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub959()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub96()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub960()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub961()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub962()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub963()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub964()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub965()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub966()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub967()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub968()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub969()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub97()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub970()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub971()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub972()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub973()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub974()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub975()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub976()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub977()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub978()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub979()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub98()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub980()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub981()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub982()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub983()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub984()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub985()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub986()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub987()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub988()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub989()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub99()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub990()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub991()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub992()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub993()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub994()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub995()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub996()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub997()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub998()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static stub999()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "kwai origin not support invoke"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
