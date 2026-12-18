.class public final Lcom/google/zxing/pdf417/decoder/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/zxing/common/b;

.field public final b:Lujj;

.field public final c:Lujj;

.field public final d:Lujj;

.field public final e:Lujj;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/b;Lujj;Lujj;Lujj;Lujj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz p4, :cond_2

    if-nez p5, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p1

    throw p1

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    new-instance p2, Lujj;

    invoke-virtual {p4}, Lujj;->d()F

    move-result p3

    const/4 v0, 0x0

    invoke-direct {p2, v0, p3}, Lujj;-><init>(FF)V

    new-instance p3, Lujj;

    invoke-virtual {p5}, Lujj;->d()F

    move-result v1

    invoke-direct {p3, v0, v1}, Lujj;-><init>(FF)V

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    new-instance p4, Lujj;

    invoke-virtual {p1}, Lcom/google/zxing/common/b;->p()I

    move-result p5

    sub-int/2addr p5, v1

    int-to-float p5, p5

    invoke-virtual {p2}, Lujj;->d()F

    move-result v0

    invoke-direct {p4, p5, v0}, Lujj;-><init>(FF)V

    new-instance p5, Lujj;

    invoke-virtual {p1}, Lcom/google/zxing/common/b;->p()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p3}, Lujj;->d()F

    move-result v1

    invoke-direct {p5, v0, v1}, Lujj;-><init>(FF)V

    :cond_7
    :goto_3
    iput-object p1, p0, Lcom/google/zxing/pdf417/decoder/a;->a:Lcom/google/zxing/common/b;

    iput-object p2, p0, Lcom/google/zxing/pdf417/decoder/a;->b:Lujj;

    iput-object p3, p0, Lcom/google/zxing/pdf417/decoder/a;->c:Lujj;

    iput-object p4, p0, Lcom/google/zxing/pdf417/decoder/a;->d:Lujj;

    iput-object p5, p0, Lcom/google/zxing/pdf417/decoder/a;->e:Lujj;

    invoke-virtual {p2}, Lujj;->c()F

    move-result p1

    invoke-virtual {p3}, Lujj;->c()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/google/zxing/pdf417/decoder/a;->f:I

    invoke-virtual {p4}, Lujj;->c()F

    move-result p1

    invoke-virtual {p5}, Lujj;->c()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/google/zxing/pdf417/decoder/a;->g:I

    invoke-virtual {p2}, Lujj;->d()F

    move-result p1

    invoke-virtual {p4}, Lujj;->d()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/google/zxing/pdf417/decoder/a;->h:I

    invoke-virtual {p3}, Lujj;->d()F

    move-result p1

    invoke-virtual {p5}, Lujj;->d()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/google/zxing/pdf417/decoder/a;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/google/zxing/pdf417/decoder/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/zxing/pdf417/decoder/a;->a:Lcom/google/zxing/common/b;

    iput-object v0, p0, Lcom/google/zxing/pdf417/decoder/a;->a:Lcom/google/zxing/common/b;

    invoke-virtual {p1}, Lcom/google/zxing/pdf417/decoder/a;->h()Lujj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/zxing/pdf417/decoder/a;->b:Lujj;

    invoke-virtual {p1}, Lcom/google/zxing/pdf417/decoder/a;->b()Lujj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/zxing/pdf417/decoder/a;->c:Lujj;

    invoke-virtual {p1}, Lcom/google/zxing/pdf417/decoder/a;->i()Lujj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/zxing/pdf417/decoder/a;->d:Lujj;

    invoke-virtual {p1}, Lcom/google/zxing/pdf417/decoder/a;->c()Lujj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/zxing/pdf417/decoder/a;->e:Lujj;

    invoke-virtual {p1}, Lcom/google/zxing/pdf417/decoder/a;->f()I

    move-result v0

    iput v0, p0, Lcom/google/zxing/pdf417/decoder/a;->f:I

    invoke-virtual {p1}, Lcom/google/zxing/pdf417/decoder/a;->d()I

    move-result v0

    iput v0, p0, Lcom/google/zxing/pdf417/decoder/a;->g:I

    invoke-virtual {p1}, Lcom/google/zxing/pdf417/decoder/a;->g()I

    move-result v0

    iput v0, p0, Lcom/google/zxing/pdf417/decoder/a;->h:I

    invoke-virtual {p1}, Lcom/google/zxing/pdf417/decoder/a;->e()I

    move-result p1

    iput p1, p0, Lcom/google/zxing/pdf417/decoder/a;->i:I

    return-void
.end method

.method public static j(Lcom/google/zxing/pdf417/decoder/a;Lcom/google/zxing/pdf417/decoder/a;)Lcom/google/zxing/pdf417/decoder/a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance v6, Lcom/google/zxing/pdf417/decoder/a;

    iget-object v1, p0, Lcom/google/zxing/pdf417/decoder/a;->a:Lcom/google/zxing/common/b;

    iget-object v2, p0, Lcom/google/zxing/pdf417/decoder/a;->b:Lujj;

    iget-object v3, p0, Lcom/google/zxing/pdf417/decoder/a;->c:Lujj;

    iget-object v4, p1, Lcom/google/zxing/pdf417/decoder/a;->d:Lujj;

    iget-object v5, p1, Lcom/google/zxing/pdf417/decoder/a;->e:Lujj;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/zxing/pdf417/decoder/a;-><init>(Lcom/google/zxing/common/b;Lujj;Lujj;Lujj;Lujj;)V

    return-object v6
.end method


# virtual methods
.method public a(IIZ)Lcom/google/zxing/pdf417/decoder/a;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/zxing/pdf417/decoder/a;->b:Lujj;

    iget-object v1, p0, Lcom/google/zxing/pdf417/decoder/a;->c:Lujj;

    iget-object v2, p0, Lcom/google/zxing/pdf417/decoder/a;->d:Lujj;

    iget-object v3, p0, Lcom/google/zxing/pdf417/decoder/a;->e:Lujj;

    if-lez p1, :cond_3

    if-eqz p3, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {v4}, Lujj;->d()F

    move-result v5

    float-to-int v5, v5

    sub-int/2addr v5, p1

    if-gez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    new-instance p1, Lujj;

    invoke-virtual {v4}, Lujj;->c()F

    move-result v4

    int-to-float v5, v5

    invoke-direct {p1, v4, v5}, Lujj;-><init>(FF)V

    if-eqz p3, :cond_2

    move-object v8, p1

    goto :goto_1

    :cond_2
    move-object v10, p1

    move-object v8, v0

    goto :goto_2

    :cond_3
    move-object v8, v0

    :goto_1
    move-object v10, v2

    :goto_2
    if-lez p2, :cond_7

    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/google/zxing/pdf417/decoder/a;->c:Lujj;

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/google/zxing/pdf417/decoder/a;->e:Lujj;

    :goto_3
    invoke-virtual {p1}, Lujj;->d()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, p2

    iget-object p2, p0, Lcom/google/zxing/pdf417/decoder/a;->a:Lcom/google/zxing/common/b;

    invoke-virtual {p2}, Lcom/google/zxing/common/b;->j()I

    move-result p2

    if-lt v0, p2, :cond_5

    iget-object p2, p0, Lcom/google/zxing/pdf417/decoder/a;->a:Lcom/google/zxing/common/b;

    invoke-virtual {p2}, Lcom/google/zxing/common/b;->j()I

    move-result p2

    add-int/lit8 v0, p2, -0x1

    :cond_5
    new-instance p2, Lujj;

    invoke-virtual {p1}, Lujj;->c()F

    move-result p1

    int-to-float v0, v0

    invoke-direct {p2, p1, v0}, Lujj;-><init>(FF)V

    if-eqz p3, :cond_6

    move-object v9, p2

    goto :goto_4

    :cond_6
    move-object v11, p2

    move-object v9, v1

    goto :goto_5

    :cond_7
    move-object v9, v1

    :goto_4
    move-object v11, v3

    :goto_5
    new-instance p1, Lcom/google/zxing/pdf417/decoder/a;

    iget-object v7, p0, Lcom/google/zxing/pdf417/decoder/a;->a:Lcom/google/zxing/common/b;

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/google/zxing/pdf417/decoder/a;-><init>(Lcom/google/zxing/common/b;Lujj;Lujj;Lujj;Lujj;)V

    return-object p1
.end method

.method public b()Lujj;
    .locals 1

    iget-object v0, p0, Lcom/google/zxing/pdf417/decoder/a;->c:Lujj;

    return-object v0
.end method

.method public c()Lujj;
    .locals 1

    iget-object v0, p0, Lcom/google/zxing/pdf417/decoder/a;->e:Lujj;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/google/zxing/pdf417/decoder/a;->g:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/google/zxing/pdf417/decoder/a;->i:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/google/zxing/pdf417/decoder/a;->f:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/google/zxing/pdf417/decoder/a;->h:I

    return v0
.end method

.method public h()Lujj;
    .locals 1

    iget-object v0, p0, Lcom/google/zxing/pdf417/decoder/a;->b:Lujj;

    return-object v0
.end method

.method public i()Lujj;
    .locals 1

    iget-object v0, p0, Lcom/google/zxing/pdf417/decoder/a;->d:Lujj;

    return-object v0
.end method
