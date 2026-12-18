.class public final Lznq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lznq$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lznq$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lznq;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lznq;->f:J

    const-wide/32 v0, 0xf4240

    iput-wide v0, p0, Lznq;->g:J

    return-void
.end method

.method public static a(IIILjava/lang/String;I)Lznq;
    .locals 5

    new-instance v0, Lznq;

    invoke-direct {v0}, Lznq;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lznq;->k(I)V

    invoke-virtual {v0, v1}, Lznq;->m(I)V

    const-wide/16 v1, 0x3e8

    if-gez p2, :cond_0

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v3, v4}, Lznq;->l(J)V

    goto :goto_0

    :cond_0
    int-to-long v3, p2

    mul-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lznq;->l(J)V

    :goto_0
    invoke-virtual {v0, p4}, Lznq;->n(I)V

    int-to-long v3, p0

    mul-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lznq;->p(J)V

    add-int/2addr p0, p1

    int-to-long p0, p0

    mul-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Lznq;->o(J)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lznq$a;

    const-string p2, "image/jpeg"

    const-string v1, "Primary"

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v2, v2}, Lznq$a;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lznq$a;

    const-string p2, "MotionPhoto"

    invoke-direct {p1, p3, p2, p4, v2}, Lznq$a;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lznq;->j(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lznq$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lznq;->e:Ljava/util/List;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lznq;->a:I

    return v0
.end method

.method public d()I
    .locals 5

    iget-object v0, p0, Lznq;->e:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lznq$a;

    invoke-virtual {v2}, Lznq$a;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MotionPhoto"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lznq$a;->c()I

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lznq;->c:J

    return-wide v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lznq;->b:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lznq;->d:I

    return v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lznq;->g:J

    return-wide v0
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lznq;->f:J

    return-wide v0
.end method

.method public j(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lznq$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lznq;->e:Ljava/util/List;

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lznq;->a:I

    return-void
.end method

.method public l(J)V
    .locals 0

    iput-wide p1, p0, Lznq;->c:J

    return-void
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lznq;->b:I

    return-void
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lznq;->d:I

    return-void
.end method

.method public o(J)V
    .locals 0

    iput-wide p1, p0, Lznq;->g:J

    return-void
.end method

.method public p(J)V
    .locals 0

    iput-wide p1, p0, Lznq;->f:J

    return-void
.end method
