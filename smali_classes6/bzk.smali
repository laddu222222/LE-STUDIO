.class public Lbzk;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:F

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbzk;->a:Z

    iput-boolean v0, p0, Lbzk;->b:Z

    const/16 v0, -0x100

    iput v0, p0, Lbzk;->c:I

    const/high16 v1, 0x40400000    # 3.0f

    iput v1, p0, Lbzk;->d:F

    iput v0, p0, Lbzk;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lbzk;->c:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lbzk;->e:I

    return v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lbzk;->d:F

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lbzk;->b:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lbzk;->a:Z

    return v0
.end method

.method public f(Z)Lbzk;
    .locals 0

    iput-boolean p1, p0, Lbzk;->b:Z

    return-object p0
.end method

.method public g(F)Lbzk;
    .locals 0

    return-object p0
.end method

.method public h(F)Lbzk;
    .locals 0

    iput p1, p0, Lbzk;->d:F

    return-object p0
.end method
