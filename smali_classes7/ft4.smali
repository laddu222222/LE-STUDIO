.class public Lft4;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, Lft4;->a:J

    const/4 v0, 0x3

    iput v0, p0, Lft4;->b:I

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Z
    .locals 2

    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lft4;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    if-eqz v0, :cond_1

    iget v0, p0, Lft4;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    if-eqz p1, :cond_2

    iget p1, p0, Lft4;->b:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
