.class public Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;
.super Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;


# static fields
.field public static final serialVersionUID:J = 0x59d058e8eb3d45d7L


# instance fields
.field public mAbortMsg:Ljava/lang/String;

.field public mBackupBacktrace:Ljava/lang/String;

.field public mCause:Ljava/lang/String;

.field public mCode:Ljava/lang/String;

.field public mFaultAddr:Ljava/lang/String;

.field public mFingerprint:Ljava/lang/String;

.field public mGwpAsanAllocationBacktrace:Ljava/lang/String;

.field public mGwpAsanAllocationThread:Ljava/lang/String;

.field public mGwpAsanCause:Ljava/lang/String;

.field public mGwpAsanDeallocationBacktrace:Ljava/lang/String;

.field public mGwpAsanDeallocationThread:Ljava/lang/String;

.field public mManuallyKill:Ljava/lang/String;

.field public mNeedSwapBacktrace:Z

.field public mRegister:Ljava/lang/String;

.field public mRevision:Ljava/lang/String;

.field public mScudoAbortMsg:Ljava/lang/String;

.field public mSignal:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;-><init>()V

    const-string v0, "Unknown"

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mFingerprint:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mRevision:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mRegister:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mSignal:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mManuallyKill:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mFaultAddr:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mAbortMsg:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCause:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mScudoAbortMsg:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanCause:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanAllocationThread:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanAllocationBacktrace:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanDeallocationThread:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanDeallocationBacktrace:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mNeedSwapBacktrace:Z

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mBackupBacktrace:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTypePrefix()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE_"

    return-object v0
.end method
