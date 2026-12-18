.class public final Lw8s;
.super Ljava/lang/Object;


# instance fields
.field public a:Lv8s;

.field public b:Lv8s;

.field public c:Z

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv8s;

    invoke-direct {v0}, Lv8s;-><init>()V

    iput-object v0, p0, Lw8s;->a:Lv8s;

    new-instance v0, Lv8s;

    invoke-direct {v0}, Lv8s;-><init>()V

    iput-object v0, p0, Lw8s;->b:Lv8s;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lw8s;->d:J

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    iget-object v0, p0, Lw8s;->a:Lv8s;

    invoke-virtual {v0}, Lv8s;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    iget-object v2, p0, Lw8s;->a:Lv8s;

    invoke-virtual {v2}, Lv8s;->a()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lw8s;->e:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lw8s;->a:Lv8s;

    invoke-virtual {v0}, Lv8s;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw8s;->a:Lv8s;

    invoke-virtual {v0}, Lv8s;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lw8s;->a:Lv8s;

    invoke-virtual {v0}, Lv8s;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw8s;->a:Lv8s;

    invoke-virtual {v0}, Lv8s;->b()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final e(J)V
    .locals 7

    iget-object v0, p0, Lw8s;->a:Lv8s;

    invoke-virtual {v0, p1, p2}, Lv8s;->c(J)V

    iget-object v0, p0, Lw8s;->a:Lv8s;

    invoke-virtual {v0}, Lv8s;->f()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lw8s;->c:Z

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lw8s;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lw8s;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw8s;->b:Lv8s;

    invoke-virtual {v0}, Lv8s;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lw8s;->b:Lv8s;

    invoke-virtual {v0}, Lv8s;->d()V

    iget-object v0, p0, Lw8s;->b:Lv8s;

    iget-wide v3, p0, Lw8s;->d:J

    invoke-virtual {v0, v3, v4}, Lv8s;->c(J)V

    :cond_2
    iput-boolean v1, p0, Lw8s;->c:Z

    iget-object v0, p0, Lw8s;->b:Lv8s;

    invoke-virtual {v0, p1, p2}, Lv8s;->c(J)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lw8s;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lw8s;->b:Lv8s;

    invoke-virtual {v0}, Lv8s;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lw8s;->a:Lv8s;

    iget-object v3, p0, Lw8s;->b:Lv8s;

    iput-object v3, p0, Lw8s;->a:Lv8s;

    iput-object v0, p0, Lw8s;->b:Lv8s;

    iput-boolean v2, p0, Lw8s;->c:Z

    :cond_4
    iput-wide p1, p0, Lw8s;->d:J

    iget-object p1, p0, Lw8s;->a:Lv8s;

    invoke-virtual {p1}, Lv8s;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget p1, p0, Lw8s;->e:I

    add-int/lit8 v2, p1, 0x1

    :goto_1
    iput v2, p0, Lw8s;->e:I

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lw8s;->a:Lv8s;

    invoke-virtual {v0}, Lv8s;->d()V

    iget-object v0, p0, Lw8s;->b:Lv8s;

    invoke-virtual {v0}, Lv8s;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw8s;->c:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lw8s;->d:J

    iput v0, p0, Lw8s;->e:I

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lw8s;->a:Lv8s;

    invoke-virtual {v0}, Lv8s;->f()Z

    move-result v0

    return v0
.end method
