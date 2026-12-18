.class public final Lyan;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyan;->a:I

    iput p2, p0, Lyan;->b:I

    iput p3, p0, Lyan;->c:I

    iput p4, p0, Lyan;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lyan;->h:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lyan;->f:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lyan;->e:I

    return v0
.end method

.method public final d()I
    .locals 2

    iget v0, p0, Lyan;->a:I

    iget v1, p0, Lyan;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lyan;->a:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lyan;->b:I

    return v0
.end method

.method public final g()I
    .locals 2

    iget v0, p0, Lyan;->b:I

    iget v1, p0, Lyan;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lyan;->g:I

    return v0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lyan;->h:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lyan;->f:I

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lyan;->e:I

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lyan;->g:I

    return-void
.end method
