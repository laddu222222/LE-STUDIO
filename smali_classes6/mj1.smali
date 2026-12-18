.class public Lmj1;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loj1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loj1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmj1;->a:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmj1;->b:Z

    const v1, -0x333334

    iput v1, p0, Lmj1;->c:I

    const/16 v2, 0xc

    iput v2, p0, Lmj1;->d:I

    iput v1, p0, Lmj1;->e:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lmj1;->f:F

    iput v1, p0, Lmj1;->g:I

    iput v2, p0, Lmj1;->h:F

    iput-boolean v0, p0, Lmj1;->m:Z

    iput-object p1, p0, Lmj1;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lmj1;->e:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lmj1;->g:I

    return v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lmj1;->h:F

    return v0
.end method

.method public d()F
    .locals 1

    iget v0, p0, Lmj1;->f:F

    return v0
.end method

.method public e()F
    .locals 1

    iget v0, p0, Lmj1;->i:F

    return v0
.end method

.method public f()F
    .locals 1

    iget v0, p0, Lmj1;->j:F

    return v0
.end method

.method public g()F
    .locals 1

    iget v0, p0, Lmj1;->k:F

    return v0
.end method

.method public h()F
    .locals 1

    iget v0, p0, Lmj1;->l:F

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lmj1;->c:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lmj1;->d:I

    return v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loj1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmj1;->a:Ljava/util/List;

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lmj1;->b:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lmj1;->m:Z

    return v0
.end method

.method public n(I)Lmj1;
    .locals 0

    iput p1, p0, Lmj1;->e:I

    return-object p0
.end method

.method public o(Z)Lmj1;
    .locals 0

    iput-boolean p1, p0, Lmj1;->b:Z

    return-object p0
.end method

.method public p(Z)Lmj1;
    .locals 0

    iput-boolean p1, p0, Lmj1;->m:Z

    return-object p0
.end method

.method public q(F)Lmj1;
    .locals 0

    iput p1, p0, Lmj1;->i:F

    return-object p0
.end method

.method public r(F)Lmj1;
    .locals 0

    iput p1, p0, Lmj1;->j:F

    return-object p0
.end method

.method public s(F)Lmj1;
    .locals 0

    iput p1, p0, Lmj1;->k:F

    return-object p0
.end method

.method public t(F)Lmj1;
    .locals 0

    iput p1, p0, Lmj1;->l:F

    return-object p0
.end method

.method public u(I)Lmj1;
    .locals 0

    iput p1, p0, Lmj1;->c:I

    return-object p0
.end method
