.class public final Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;
.super Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;


# static fields
.field public static final serialVersionUID:J = 0x2029e5c7d9a6a736L


# instance fields
.field public mDeclaringClass:Ljava/lang/String;

.field public mIsCausedBy:Z

.field public mIsNative:Z

.field public mIsTitle:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;-><init>(Ljava/lang/String;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mDeclaringClass:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsTitle:Z

    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsCausedBy:Z

    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsNative:Z

    return-void
.end method
