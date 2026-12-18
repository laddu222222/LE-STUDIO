.class public Llo7;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Z

.field public volatile b:I

.field public volatile c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llo7;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-boolean v0, p0, Llo7;->a:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Llo7;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Llo7;->c:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Llo7;->c:J

    sub-long/2addr v0, v4

    long-to-int v0, v0

    iget-wide v4, p0, Llo7;->c:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    iget v1, p0, Llo7;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Llo7;->b:I

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_2

    invoke-virtual {p0}, Llo7;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Llo7;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llo7;->c:J

    const/4 v0, 0x0

    iput v0, p0, Llo7;->b:I

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Llo7;->a:Z

    return-void
.end method
