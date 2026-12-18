.class public final Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final PRESERVE_TIME_MILLIS:J = 0x5265c00L

.field public static final serialVersionUID:J = -0x7163b6f95520c763L


# instance fields
.field public mExceptionTimeStamp:J

.field public mIndex:I

.field public mPid:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mPid:I

    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mIndex:I

    iput-wide p3, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mExceptionTimeStamp:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mPid:I

    iget v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mPid:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mIndex:I

    iget p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mIndex:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mPid:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
