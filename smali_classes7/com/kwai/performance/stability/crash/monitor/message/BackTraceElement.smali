.class public abstract Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x8c1ef192b8732e3L


# instance fields
.field public mFileName:Ljava/lang/String;

.field public mIndex:I

.field public mLine:Ljava/lang/String;

.field public mLineNumber:J

.field public mMethodName:Ljava/lang/String;

.field public mNeedClustering:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mLine:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mLineNumber:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mNeedClustering:Z

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mLine:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mIndex:I

    return-void
.end method
