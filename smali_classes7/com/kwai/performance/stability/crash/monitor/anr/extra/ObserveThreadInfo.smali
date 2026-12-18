.class public Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public dispatchToken:J

.field public idleToken:J

.field public tid:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;->tid:I

    iput-wide p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;->dispatchToken:J

    iput-wide p4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;->idleToken:J

    return-void
.end method
