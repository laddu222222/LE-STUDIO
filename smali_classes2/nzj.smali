.class public Lnzj;
.super Lw6b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw6b<",
        "Ltzj;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ltzj;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv6b<",
            "Ltzj;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lw6b;-><init>(Ljava/util/List;)V

    new-instance p1, Ltzj;

    invoke-direct {p1}, Ltzj;-><init>()V

    iput-object p1, p0, Lnzj;->i:Ltzj;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lv6b;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnzj;->p(Lv6b;F)Ltzj;

    move-result-object p1

    return-object p1
.end method

.method public p(Lv6b;F)Ltzj;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6b<",
            "Ltzj;",
            ">;F)",
            "Ltzj;"
        }
    .end annotation

    iget-object v0, p1, Lv6b;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lv6b;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, Ltzj;

    check-cast v1, Ltzj;

    iget-object v2, p0, Lrt1;->e:Lq1d;

    if-eqz v2, :cond_0

    iget v3, p1, Lv6b;->g:F

    iget-object p1, p1, Lv6b;->h:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p0}, Lrt1;->e()F

    move-result v8

    invoke-virtual {p0}, Lrt1;->f()F

    move-result v9

    move-object v5, v0

    move-object v6, v1

    move v7, p2

    invoke-virtual/range {v2 .. v9}, Lq1d;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltzj;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lnzj;->i:Ltzj;

    invoke-virtual {v0}, Ltzj;->b()F

    move-result v2

    invoke-virtual {v1}, Ltzj;->b()F

    move-result v3

    invoke-static {v2, v3, p2}, Lhee;->k(FFF)F

    move-result v2

    invoke-virtual {v0}, Ltzj;->c()F

    move-result v0

    invoke-virtual {v1}, Ltzj;->c()F

    move-result v1

    invoke-static {v0, v1, p2}, Lhee;->k(FFF)F

    move-result p2

    invoke-virtual {p1, v2, p2}, Ltzj;->d(FF)V

    iget-object p1, p0, Lnzj;->i:Ltzj;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
