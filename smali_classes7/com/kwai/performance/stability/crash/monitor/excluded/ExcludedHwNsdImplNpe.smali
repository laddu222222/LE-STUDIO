.class public Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe;
.super Lno6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$SafeHashMap;,
        Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$b;
    }
.end annotation


# static fields
.field public static f:Ljava/lang/String; = "HwNsdImpl"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljh2;)V
    .locals 0

    invoke-direct {p0, p1}, Lno6;-><init>(Ljh2;)V

    return-void
.end method

.method public static d()Lhh2;
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$b;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    invoke-virtual {p0}, Lno6;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "android.view.HwNsdImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getDefault"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mMapCheckResult"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$SafeHashMap;

    invoke-direct {v3, v4}, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$SafeHashMap;-><init>(Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$a;)V

    if-eqz v2, :cond_1

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/ClassNotFoundException;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe;->f:Ljava/lang/String;

    const-string v1, "HwNsdImpl is null"

    invoke-static {v0, v1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update mMapCheckResult field error, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
