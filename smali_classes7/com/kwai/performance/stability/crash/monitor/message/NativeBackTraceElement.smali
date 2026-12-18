.class public final Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;
.super Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;


# static fields
.field public static final serialVersionUID:J = 0x77ff9521f962845aL


# instance fields
.field public mBuildId:Ljava/lang/String;

.field public mPc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;-><init>(Ljava/lang/String;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mBuildId:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mPc:Ljava/lang/String;

    return-void
.end method
