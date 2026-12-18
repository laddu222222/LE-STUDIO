.class public Lfreemarker/core/s3;
.super Lfreemarker/core/y;


# instance fields
.field public l:Lfreemarker/core/j4;

.field public m:Lfreemarker/core/j4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/y;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Ljava/util/List;Lfreemarker/core/Token;Lfreemarker/core/Token;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfreemarker/core/j4;",
            ">;",
            "Lfreemarker/core/Token;",
            "Lfreemarker/core/Token;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfreemarker/core/j4;

    iput-object p2, p0, Lfreemarker/core/s3;->l:Lfreemarker/core/j4;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfreemarker/core/j4;

    iput-object p1, p0, Lfreemarker/core/s3;->m:Lfreemarker/core/j4;

    return-void

    :cond_0
    const-string p1, "requires exactly 2"

    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/core/y;->Q0(Ljava/lang/String;Lfreemarker/core/Token;Lfreemarker/core/Token;)Lfreemarker/core/ParseException;

    move-result-object p1

    throw p1
.end method

.method public L0(Lfreemarker/core/j4;Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)V
    .locals 1

    check-cast p1, Lfreemarker/core/s3;

    iget-object v0, p0, Lfreemarker/core/s3;->l:Lfreemarker/core/j4;

    invoke-virtual {v0, p2, p3, p4}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object v0

    iput-object v0, p1, Lfreemarker/core/s3;->l:Lfreemarker/core/j4;

    iget-object v0, p0, Lfreemarker/core/s3;->m:Lfreemarker/core/j4;

    invoke-virtual {v0, p2, p3, p4}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p2

    iput-object p2, p1, Lfreemarker/core/s3;->m:Lfreemarker/core/j4;

    return-void
.end method

.method public M0(I)Lfreemarker/core/j4;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lfreemarker/core/s3;->m:Lfreemarker/core/j4;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lfreemarker/core/s3;->l:Lfreemarker/core/j4;

    return-object p1
.end method

.method public N0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfreemarker/core/j4;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lfreemarker/core/s3;->l:Lfreemarker/core/j4;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfreemarker/core/s3;->m:Lfreemarker/core/j4;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public O0()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->n0(Lfreemarker/core/Environment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/s3;->l:Lfreemarker/core/j4;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/s3;->m:Lfreemarker/core/j4;

    :goto_0
    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->q0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    return-object p1
.end method
