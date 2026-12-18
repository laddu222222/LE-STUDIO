.class public Lrjc;
.super Li33;


# instance fields
.field public e:I

.field public f:F

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llth;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Li33;-><init>()V

    const v0, -0x777778

    iput v0, p0, Lrjc;->e:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lrjc;->f:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrjc;->g:Z

    iput v0, p0, Lrjc;->h:I

    iput v1, p0, Lrjc;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lrjc;->l:I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lrjc;->m:Landroid/graphics/Path;

    iput-object p1, p0, Li33;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public b()F
    .locals 1

    iget v0, p0, Li33;->d:F

    return v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llth;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Li33;->a:Ljava/util/List;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lrjc;->l:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lrjc;->e:I

    return v0
.end method

.method public i()F
    .locals 1

    iget v0, p0, Lrjc;->f:F

    return v0
.end method

.method public j()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lrjc;->m:Landroid/graphics/Path;

    return-object v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lrjc;->h:I

    return v0
.end method

.method public l()F
    .locals 1

    iget v0, p0, Lrjc;->i:I

    int-to-float v0, v0

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lrjc;->j:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lrjc;->k:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lrjc;->g:Z

    return v0
.end method

.method public p(Z)Lrjc;
    .locals 0

    iput-boolean p1, p0, Lrjc;->j:Z

    return-object p0
.end method

.method public q(Z)Lrjc;
    .locals 0

    iput-boolean p1, p0, Lrjc;->k:Z

    return-object p0
.end method

.method public r(I)Lrjc;
    .locals 0

    iput p1, p0, Lrjc;->l:I

    return-object p0
.end method

.method public s(I)Lrjc;
    .locals 0

    iput p1, p0, Lrjc;->e:I

    return-object p0
.end method

.method public t(F)Lrjc;
    .locals 0

    iput p1, p0, Lrjc;->f:F

    return-object p0
.end method

.method public u(I)Lrjc;
    .locals 0

    iput p1, p0, Lrjc;->h:I

    return-object p0
.end method

.method public v(I)Lrjc;
    .locals 0

    iput p1, p0, Lrjc;->i:I

    return-object p0
.end method
