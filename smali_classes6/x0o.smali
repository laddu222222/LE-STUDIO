.class public Lx0o;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx0o;->b:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lx0o;->c:I

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 8

    iget v0, p0, Lx0o;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx0o;->c:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iput-wide p1, p0, Lx0o;->d:J

    return-wide p1

    :cond_0
    iget-wide v2, p0, Lx0o;->d:J

    sub-long v2, p1, v2

    const/16 v4, 0xe

    if-ge v0, v4, :cond_1

    iget-wide v0, p0, Lx0o;->a:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lx0o;->a:J

    iget-object v0, p0, Lx0o;->b:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide p1, p0, Lx0o;->d:J

    iput-wide p1, p0, Lx0o;->e:J

    return-wide p1

    :cond_1
    iget-wide v4, p0, Lx0o;->a:J

    iget-object v6, p0, Lx0o;->b:Ljava/util/ArrayList;

    sub-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0xa

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lx0o;->a:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lx0o;->a:J

    iget-object v0, p0, Lx0o;->b:Ljava/util/ArrayList;

    iget v4, p0, Lx0o;->c:I

    sub-int/2addr v4, v1

    rem-int/lit8 v4, v4, 0xa

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lx0o;->a:J

    const-wide/16 v2, 0xa

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide p1, p0, Lx0o;->d:J

    iget-wide v4, p0, Lx0o;->e:J

    cmp-long v6, p1, v4

    if-gtz v6, :cond_2

    add-long p1, v4, v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0xf

    add-long v6, v4, v2

    cmp-long v6, p1, v6

    if-gez v6, :cond_3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :goto_0
    add-long/2addr p1, v4

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x21

    add-long v6, v4, v2

    cmp-long v6, p1, v6

    if-gez v6, :cond_4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    goto :goto_0

    :cond_4
    long-to-float v2, p1

    long-to-float v3, v4

    long-to-float v6, v0

    const v7, 0x3fa66666    # 1.3f

    mul-float/2addr v6, v7

    add-float/2addr v3, v6

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    add-long p1, v4, v0

    :cond_5
    :goto_1
    iput-wide p1, p0, Lx0o;->e:J

    return-wide p1
.end method
