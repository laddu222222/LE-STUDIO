.class public abstract Lfreemarker/core/w4;
.super Lfreemarker/core/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/w4$b;,
        Lfreemarker/core/w4$d;,
        Lfreemarker/core/w4$c;,
        Lfreemarker/core/w4$a;
    }
.end annotation


# instance fields
.field public l:Lfreemarker/core/j4;

.field public m:Lfreemarker/core/w4$a;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/y;-><init>()V

    return-void
.end method


# virtual methods
.method public I0(Lfreemarker/core/j4;)V
    .locals 0

    invoke-super {p0, p1}, Lfreemarker/core/n;->I0(Lfreemarker/core/j4;)V

    invoke-virtual {p1}, Lfreemarker/core/j4;->i0()V

    return-void
.end method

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

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfreemarker/core/j4;

    iput-object p1, p0, Lfreemarker/core/w4;->l:Lfreemarker/core/j4;

    instance-of p2, p1, Lfreemarker/core/o5;

    if-eqz p2, :cond_0

    check-cast p1, Lfreemarker/core/o5;

    invoke-virtual {p0, p1, v1}, Lfreemarker/core/y;->K0(Lfreemarker/core/o5;I)V

    new-instance p2, Lfreemarker/core/w4$c;

    invoke-direct {p2, p1}, Lfreemarker/core/w4$c;-><init>(Lfreemarker/core/o5;)V

    iput-object p2, p0, Lfreemarker/core/w4;->m:Lfreemarker/core/w4$a;

    :cond_0
    return-void

    :cond_1
    const-string p1, "requires exactly 1"

    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/core/y;->Q0(Ljava/lang/String;Lfreemarker/core/Token;Lfreemarker/core/Token;)Lfreemarker/core/ParseException;

    move-result-object p1

    throw p1
.end method

.method public L0(Lfreemarker/core/j4;Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)V
    .locals 1

    check-cast p1, Lfreemarker/core/w4;

    iget-object v0, p0, Lfreemarker/core/w4;->l:Lfreemarker/core/j4;

    invoke-virtual {v0, p2, p3, p4}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p2

    iput-object p2, p1, Lfreemarker/core/w4;->l:Lfreemarker/core/j4;

    return-void
.end method

.method public M0(I)Lfreemarker/core/j4;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lfreemarker/core/w4;->l:Lfreemarker/core/j4;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public N0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfreemarker/core/j4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/w4;->l:Lfreemarker/core/j4;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public O0()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract R0(Lfreemarker/template/t;Lb2n;ZLfreemarker/core/w4$a;Lfreemarker/core/Environment;)Lb2n;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method

.method public final S0(Lfreemarker/core/Environment;)Lfreemarker/core/w4$a;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/w4;->m:Lfreemarker/core/w4$a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/w4;->l:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v3

    instance-of v0, v3, Lfreemarker/template/r;

    if-eqz v0, :cond_1

    new-instance p1, Lfreemarker/core/w4$d;

    check-cast v3, Lfreemarker/template/r;

    invoke-direct {p1, v3}, Lfreemarker/core/w4$d;-><init>(Lfreemarker/template/r;)V

    return-object p1

    :cond_1
    instance-of v0, v3, Lfreemarker/core/p5;

    if-eqz v0, :cond_2

    new-instance p1, Lfreemarker/core/w4$b;

    check-cast v3, Lfreemarker/core/p5;

    iget-object v0, p0, Lfreemarker/core/w4;->l:Lfreemarker/core/j4;

    invoke-direct {p1, v3, v0}, Lfreemarker/core/w4$b;-><init>(Lfreemarker/core/p5;Lfreemarker/core/j4;)V

    return-object p1

    :cond_2
    new-instance v0, Lfreemarker/core/NonMethodException;

    iget-object v2, p0, Lfreemarker/core/w4;->l:Lfreemarker/core/j4;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lfreemarker/core/NonMethodException;-><init>(Lfreemarker/core/j4;Lb2n;ZZ[Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v0
.end method

.method public T0()Lfreemarker/core/j4;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/w4;->l:Lfreemarker/core/j4;

    return-object v0
.end method

.method public final U0()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/w4;->n:Z

    return v0
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v3

    instance-of v0, v3, Lfreemarker/template/j;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/w4;->U0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfreemarker/core/i5;

    move-object v1, v3

    check-cast v1, Lfreemarker/template/j;

    invoke-direct {v0, v1}, Lfreemarker/core/i5;-><init>(Lfreemarker/template/j;)V

    goto :goto_0

    :cond_0
    move-object v0, v3

    check-cast v0, Lfreemarker/template/j;

    invoke-interface {v0}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v0

    :goto_0
    instance-of v1, v3, Lhdc;

    if-eqz v1, :cond_1

    move-object v1, v3

    check-cast v1, Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Z

    move-result v1

    goto :goto_1

    :cond_1
    instance-of v1, v3, Lfreemarker/template/z;

    goto :goto_1

    :cond_2
    instance-of v0, v3, Lfreemarker/template/z;

    if-eqz v0, :cond_3

    new-instance v0, Lfreemarker/core/j5;

    move-object v1, v3

    check-cast v1, Lfreemarker/template/z;

    invoke-direct {v0, v1}, Lfreemarker/core/j5;-><init>(Lfreemarker/template/z;)V

    const/4 v1, 0x1

    :goto_1
    move-object v2, v0

    move v4, v1

    invoke-virtual {p0, p1}, Lfreemarker/core/w4;->S0(Lfreemarker/core/Environment;)Lfreemarker/core/w4$a;

    move-result-object v5

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lfreemarker/core/w4;->R0(Lfreemarker/template/t;Lb2n;ZLfreemarker/core/w4$a;Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v0, Lfreemarker/core/NonSequenceOrCollectionException;

    iget-object v1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-direct {v0, v1, v3, p1}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v0
.end method

.method public final i0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/w4;->n:Z

    return-void
.end method
