.class public final Ltn;
.super Ljava/lang/Object;

# interfaces
.implements Lun;


# instance fields
.field public final a:La0d;

.field public final b:La0d;

.field public final c:La0d;

.field public final d:La0d;

.field public final e:La0d;

.field public final f:La0d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()La0d;

    move-result-object v0

    iput-object v0, p0, Ltn;->a:La0d;

    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()La0d;

    move-result-object v0

    iput-object v0, p0, Ltn;->b:La0d;

    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()La0d;

    move-result-object v0

    iput-object v0, p0, Ltn;->c:La0d;

    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()La0d;

    move-result-object v0

    iput-object v0, p0, Ltn;->d:La0d;

    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()La0d;

    move-result-object v0

    iput-object v0, p0, Ltn;->e:La0d;

    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()La0d;

    move-result-object v0

    iput-object v0, p0, Ltn;->f:La0d;

    return-void
.end method

.method public static h(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide p0, 0x7fffffffffffffffL

    :goto_0
    return-wide p0
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Ltn;->a:La0d;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, La0d;->add(J)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Ltn;->f:La0d;

    invoke-interface {v0}, La0d;->increment()V

    return-void
.end method

.method public c(J)V
    .locals 1

    iget-object v0, p0, Ltn;->c:La0d;

    invoke-interface {v0}, La0d;->increment()V

    iget-object v0, p0, Ltn;->e:La0d;

    invoke-interface {v0, p1, p2}, La0d;->add(J)V

    return-void
.end method

.method public d(I)V
    .locals 3

    iget-object v0, p0, Ltn;->b:La0d;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, La0d;->add(J)V

    return-void
.end method

.method public e(J)V
    .locals 1

    iget-object v0, p0, Ltn;->d:La0d;

    invoke-interface {v0}, La0d;->increment()V

    iget-object v0, p0, Ltn;->e:La0d;

    invoke-interface {v0, p1, p2}, La0d;->add(J)V

    return-void
.end method

.method public f()Lzl2;
    .locals 14

    new-instance v13, Lzl2;

    iget-object v0, p0, Ltn;->a:La0d;

    invoke-interface {v0}, La0d;->sum()J

    move-result-wide v0

    invoke-static {v0, v1}, Ltn;->h(J)J

    move-result-wide v1

    iget-object v0, p0, Ltn;->b:La0d;

    invoke-interface {v0}, La0d;->sum()J

    move-result-wide v3

    invoke-static {v3, v4}, Ltn;->h(J)J

    move-result-wide v3

    iget-object v0, p0, Ltn;->c:La0d;

    invoke-interface {v0}, La0d;->sum()J

    move-result-wide v5

    invoke-static {v5, v6}, Ltn;->h(J)J

    move-result-wide v5

    iget-object v0, p0, Ltn;->d:La0d;

    invoke-interface {v0}, La0d;->sum()J

    move-result-wide v7

    invoke-static {v7, v8}, Ltn;->h(J)J

    move-result-wide v7

    iget-object v0, p0, Ltn;->e:La0d;

    invoke-interface {v0}, La0d;->sum()J

    move-result-wide v9

    invoke-static {v9, v10}, Ltn;->h(J)J

    move-result-wide v9

    iget-object v0, p0, Ltn;->f:La0d;

    invoke-interface {v0}, La0d;->sum()J

    move-result-wide v11

    invoke-static {v11, v12}, Ltn;->h(J)J

    move-result-wide v11

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lzl2;-><init>(JJJJJJ)V

    return-object v13
.end method

.method public g(Lun;)V
    .locals 3

    invoke-interface {p1}, Lun;->f()Lzl2;

    move-result-object p1

    iget-object v0, p0, Ltn;->a:La0d;

    invoke-virtual {p1}, Lzl2;->b()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, La0d;->add(J)V

    iget-object v0, p0, Ltn;->b:La0d;

    invoke-virtual {p1}, Lzl2;->e()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, La0d;->add(J)V

    iget-object v0, p0, Ltn;->c:La0d;

    invoke-virtual {p1}, Lzl2;->d()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, La0d;->add(J)V

    iget-object v0, p0, Ltn;->d:La0d;

    invoke-virtual {p1}, Lzl2;->c()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, La0d;->add(J)V

    iget-object v0, p0, Ltn;->e:La0d;

    invoke-virtual {p1}, Lzl2;->f()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, La0d;->add(J)V

    iget-object v0, p0, Ltn;->f:La0d;

    invoke-virtual {p1}, Lzl2;->a()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, La0d;->add(J)V

    return-void
.end method
