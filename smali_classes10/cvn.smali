.class public final Lcvn;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcvn;->a:J

    invoke-virtual {p0}, Lcvn;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcvn;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()D
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcvn;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lcvn;->a:J

    sub-long v4, v0, v4

    iget-wide v6, p0, Lcvn;->b:J

    sub-long v6, v2, v6

    iput-wide v0, p0, Lcvn;->a:J

    iput-wide v2, p0, Lcvn;->b:J

    long-to-double v0, v6

    long-to-double v2, v4

    div-double/2addr v0, v2

    return-wide v0
.end method
