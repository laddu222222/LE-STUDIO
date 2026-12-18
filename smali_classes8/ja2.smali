.class public Lja2;
.super Ljava/lang/Object;


# static fields
.field public static g:I = 0x1f4


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J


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


# virtual methods
.method public a(J)V
    .locals 8

    iget-wide v0, p0, Lja2;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lja2;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lja2;->d:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lja2;->e:J

    iget-wide v0, p0, Lja2;->f:J

    iget-wide v4, p0, Lja2;->c:J

    sub-long/2addr p1, v4

    add-long/2addr v0, p1

    iput-wide v0, p0, Lja2;->f:J

    :cond_0
    iput-wide v2, p0, Lja2;->b:J

    iput-wide v2, p0, Lja2;->d:J

    return-void
.end method

.method public b(J)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lja2;->b:J

    sub-long v4, v0, v2

    sget v6, Lja2;->g:I

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    sub-long v2, v0, v2

    cmp-long v2, v2, v4

    iput-wide v0, p0, Lja2;->b:J

    iput-wide p1, p0, Lja2;->a:J

    :cond_0
    return-void
.end method

.method public c(J)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lja2;->d:J

    iput-wide p1, p0, Lja2;->c:J

    iput-wide v0, p0, Lja2;->b:J

    iput-wide p1, p0, Lja2;->a:J

    return-void
.end method
