.class public Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;)V
    .locals 0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->b:Z

    return-void
.end method

.method public static b()Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;
    .locals 3

    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->getLastJvmtiInfo()Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    move-result-object v0

    sget-boolean v2, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->a:Z

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->isLoaded()Z

    move-result v0

    return v0
.end method

.method public static native getLastJvmtiInfo()Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native initJvmtiCallback(IIII)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
