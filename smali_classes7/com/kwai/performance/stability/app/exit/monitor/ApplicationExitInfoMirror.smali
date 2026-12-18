.class public Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror$SubReason;,
        Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror$Reason;,
        Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror$Importance;,
        Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror$CurrentTimeMillisLong;
    }
.end annotation


# static fields
.field public static final DEFAULT_STATUS:I = 0x0

.field public static final EXCEPTION_TYPE_FOR_LMK:Ljava/lang/String; = "android_lmk"

.field public static final IMPORTANCE_CACHED:I = 0x190

.field public static final IMPORTANCE_CANT_SAVE_STATE:I = 0x15e

.field public static final IMPORTANCE_FOREGROUND:I = 0x64

.field public static final IMPORTANCE_FOREGROUND_SERVICE:I = 0x7d

.field public static final IMPORTANCE_GONE:I = 0x3e8

.field public static final IMPORTANCE_PERCEPTIBLE:I = 0xe6

.field public static final IMPORTANCE_SERVICE:I = 0x12c

.field public static final IMPORTANCE_TOP_SLEEPING:I = 0x145

.field public static final IMPORTANCE_VISIBLE:I = 0xc8

.field public static final REASON_ANR:I = 0x6

.field public static final REASON_CRASH:I = 0x4

.field public static final REASON_CRASH_NATIVE:I = 0x5

.field public static final REASON_DEPENDENCY_DIED:I = 0xc

.field public static final REASON_EXCESSIVE_RESOURCE_USAGE:I = 0x9

.field public static final REASON_EXIT_SELF:I = 0x1

.field public static final REASON_INITIALIZATION_FAILURE:I = 0x7

.field public static final REASON_LOW_MEMORY:I = 0x3

.field public static final REASON_OTHER:I = 0xd

.field public static final REASON_PERMISSION_CHANGE:I = 0x8

.field public static final REASON_SIGNALED:I = 0x2

.field public static final REASON_UNKNOWN:I = 0x0

.field public static final REASON_USER_REQUESTED:I = 0xa

.field public static final REASON_USER_STOPPED:I = 0xb

.field public static final SUBREASON_EXCESSIVE_CPU:I = 0x7

.field public static final SUBREASON_IMPERCEPTIBLE:I = 0xf

.field public static final SUBREASON_INVALID_START:I = 0xd

.field public static final SUBREASON_INVALID_STATE:I = 0xe

.field public static final SUBREASON_ISOLATED_NOT_NEEDED:I = 0x11

.field public static final SUBREASON_KILL_ALL_BG_EXCEPT:I = 0xa

.field public static final SUBREASON_KILL_ALL_FG:I = 0x9

.field public static final SUBREASON_KILL_PID:I = 0xc

.field public static final SUBREASON_KILL_UID:I = 0xb

.field public static final SUBREASON_LARGE_CACHED:I = 0x5

.field public static final SUBREASON_MEMORY_PRESSURE:I = 0x6

.field public static final SUBREASON_REMOVE_LRU:I = 0x10

.field public static final SUBREASON_SYSTEM_UPDATE_DONE:I = 0x8

.field public static final SUBREASON_TOO_MANY_CACHED:I = 0x2

.field public static final SUBREASON_TOO_MANY_EMPTY:I = 0x3

.field public static final SUBREASON_TRIM_EMPTY:I = 0x4

.field public static final SUBREASON_UNKNOWN:I = 0x0

.field public static final SUBREASON_WAIT_FOR_DEBUGGER:I = 0x1

.field public static final TAG:Ljava/lang/String; = "ApplicationExitInfoMirror"

.field public static final serialVersionUID:J = -0x31b5044833223cdfL


# instance fields
.field public final mCurrentPage:Ljava/lang/String;

.field public final mDefiningUid:I

.field public final mDescription:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mImportance:I

.field public final mIsLaunchFinished:Z

.field public final mIsLowMemoryKillReportSupported:Z

.field public final mLaunchSessionId:Ljava/lang/String;

.field public final mPackageName:Ljava/lang/String;

.field public final mPackageUid:I

.field public final mPid:I

.field public final mProcessName:Ljava/lang/String;

.field public final mPss:J

.field public final mRealUid:I

.field public final mReason:I

.field public final mRss:J

.field public final mStatus:I

.field public final mSubReason:I

.field public final mTimestamp:J

.field public final transient mVersionCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/ApplicationExitInfo;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1e
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPid:I

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getRealUid()I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mRealUid:I

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getPackageUid()I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPackageUid:I

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDefiningUid()I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mDefiningUid:I

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mProcessName:Ljava/lang/String;

    const-string v0, "getPackageName"

    invoke-static {p1, v0}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mReason:I

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->meaningfulStatus(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mStatus:I

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "getSubReason"

    invoke-static {p1, v1}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mSubReason:I

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v1

    iput v1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mImportance:I

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPss:J

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mRss:J

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mTimestamp:J

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mDescription:Ljava/lang/String;

    invoke-static {p1}, Lu01;->a(Landroid/app/ApplicationExitInfo;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "launchFinished"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mIsLaunchFinished:Z

    const-string v0, "page"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "UNKNOWN"

    invoke-static {v0, v1}, Lu01;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mCurrentPage:Ljava/lang/String;

    const-string v0, "lsi"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lu01;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mLaunchSessionId:Ljava/lang/String;

    const-string v0, "vc"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lu01;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mVersionCode:Ljava/lang/String;

    invoke-static {}, Landroid/app/ActivityManager;->isLowMemoryKillReportSupported()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mIsLowMemoryKillReportSupported:Z

    return-void
.end method

.method public static callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ApplicationExitInfoMirror"

    invoke-static {p1, p0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static importanceToString(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_8

    const/16 v0, 0x7d

    if-eq p0, v0, :cond_7

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_6

    const/16 v0, 0xe6

    if-eq p0, v0, :cond_5

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_4

    const/16 v0, 0x145

    if-eq p0, v0, :cond_3

    const/16 v0, 0x15e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x190

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "GONE"

    return-object p0

    :cond_1
    const-string p0, "CACHED"

    return-object p0

    :cond_2
    const-string p0, "CANT SAVE STATE"

    return-object p0

    :cond_3
    const-string p0, "TOP SLEEPING"

    return-object p0

    :cond_4
    const-string p0, "SERVICE"

    return-object p0

    :cond_5
    const-string p0, "PERCEPTIBLE"

    return-object p0

    :cond_6
    const-string p0, "VISIBLE"

    return-object p0

    :cond_7
    const-string p0, "FOREGROUND SERVICE"

    return-object p0

    :cond_8
    const-string p0, "FOREGROUND"

    return-object p0
.end method

.method public static meaningfulStatus(II)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
.end method

.method public static reasonCodeToString(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "OTHER KILLS BY SYSTEM"

    return-object p0

    :pswitch_1
    const-string p0, "DEPENDENCY DIED"

    return-object p0

    :pswitch_2
    const-string p0, "USER STOPPED"

    return-object p0

    :pswitch_3
    const-string p0, "USER REQUESTED"

    return-object p0

    :pswitch_4
    const-string p0, "EXCESSIVE RESOURCE USAGE"

    return-object p0

    :pswitch_5
    const-string p0, "PERMISSION CHANGE"

    return-object p0

    :pswitch_6
    const-string p0, "INITIALIZATION FAILURE"

    return-object p0

    :pswitch_7
    const-string p0, "ANR"

    return-object p0

    :pswitch_8
    const-string p0, "APP CRASH(NATIVE)"

    return-object p0

    :pswitch_9
    const-string p0, "APP CRASH(EXCEPTION)"

    return-object p0

    :pswitch_a
    const-string p0, "LOW_MEMORY"

    return-object p0

    :pswitch_b
    const-string p0, "SIGNALED"

    return-object p0

    :pswitch_c
    const-string p0, "EXIT_SELF"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static subReasonToString(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "ISOLATED NOT NEEDED"

    return-object p0

    :pswitch_1
    const-string p0, "REMOVE LRU"

    return-object p0

    :pswitch_2
    const-string p0, "IMPERCEPTIBLE"

    return-object p0

    :pswitch_3
    const-string p0, "INVALID STATE"

    return-object p0

    :pswitch_4
    const-string p0, "INVALID START"

    return-object p0

    :pswitch_5
    const-string p0, "KILL PID"

    return-object p0

    :pswitch_6
    const-string p0, "KILL UID"

    return-object p0

    :pswitch_7
    const-string p0, "KILL ALL BG EXCEPT"

    return-object p0

    :pswitch_8
    const-string p0, "KILL ALL FG"

    return-object p0

    :pswitch_9
    const-string p0, "SYSTEM UPDATE_DONE"

    return-object p0

    :pswitch_a
    const-string p0, "EXCESSIVE CPU USAGE"

    return-object p0

    :pswitch_b
    const-string p0, "MEMORY PRESSURE"

    return-object p0

    :pswitch_c
    const-string p0, "LARGE CACHED"

    return-object p0

    :pswitch_d
    const-string p0, "TRIM EMPTY"

    return-object p0

    :pswitch_e
    const-string p0, "TOO MANY EMPTY PROCS"

    return-object p0

    :pswitch_f
    const-string p0, "TOO MANY CACHED PROCS"

    return-object p0

    :pswitch_10
    const-string p0, "WAIT FOR DEBUGGER"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getCurrentPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mCurrentPage:Ljava/lang/String;

    return-object v0
.end method

.method public getDefiningUid()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mDefiningUid:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getImportance()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mImportance:I

    return v0
.end method

.method public getIsLaunchFinished()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mIsLaunchFinished:Z

    return v0
.end method

.method public getLaunchSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mLaunchSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getLowMemoryKillReportSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mIsLowMemoryKillReportSupported:Z

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageUid()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPackageUid:I

    return v0
.end method

.method public getPid()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPid:I

    return v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mProcessName:Ljava/lang/String;

    return-object v0
.end method

.method public getPss()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPss:J

    return-wide v0
.end method

.method public getRealUid()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mRealUid:I

    return v0
.end method

.method public getReason()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mReason:I

    return v0
.end method

.method public getRss()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mRss:J

    return-wide v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mStatus:I

    return v0
.end method

.method public getSubReason()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mSubReason:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mTimestamp:J

    return-wide v0
.end method

.method public isForegroundExit()Z
    .locals 2

    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mImportance:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public setExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mExtraInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mExtraInfo:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mExtraInfo:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toExceptionMetrics()Ltn6;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mReason:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ltn6;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->isForegroundExit()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "foreground"

    goto :goto_0

    :cond_1
    const-string v1, "background"

    :goto_0
    move-object v3, v1

    iget-object v4, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mVersionCode:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mLaunchSessionId:Ljava/lang/String;

    iget-wide v6, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mTimestamp:J

    iget-boolean v8, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mIsLaunchFinished:Z

    iget-object v1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mCurrentPage:Ljava/lang/String;

    const-string v2, "UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Unknown"

    if-eqz v1, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mCurrentPage:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v2}, Lun6;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v9

    const-string v2, "android_lmk"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ltn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/google/gson/JsonObject;)V

    return-object v0
.end method
