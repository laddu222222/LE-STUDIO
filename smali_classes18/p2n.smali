.class public abstract Lp2n;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lfreemarker/template/Template;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lp2n;->b:I

    return v0
.end method

.method public final B()I
    .locals 1

    iget v0, p0, Lp2n;->c:I

    return v0
.end method

.method public abstract C()Ljava/lang/String;
.end method

.method public final E()I
    .locals 1

    iget v0, p0, Lp2n;->d:I

    return v0
.end method

.method public final F()I
    .locals 1

    iget v0, p0, Lp2n;->e:I

    return v0
.end method

.method public abstract G()Ljava/lang/String;
.end method

.method public abstract I()I
.end method

.method public abstract J(I)Lrvg;
.end method

.method public abstract K(I)Ljava/lang/Object;
.end method

.method public final L()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lp2n;->a:Lfreemarker/template/Template;

    if-eqz v0, :cond_0

    iget v1, p0, Lp2n;->b:I

    iget v2, p0, Lp2n;->c:I

    iget v3, p0, Lp2n;->d:I

    iget v4, p0, Lp2n;->e:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lfreemarker/template/Template;->s2(IIII)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lp2n;->C()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public R()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lp2n;->a:Lfreemarker/template/Template;

    iget v1, p0, Lp2n;->c:I

    iget v2, p0, Lp2n;->b:I

    invoke-static {v0, v1, v2}, Lkuq;->f(Lfreemarker/template/Template;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public S()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lp2n;->R()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public U()Lfreemarker/template/Template;
    .locals 1

    iget-object v0, p0, Lp2n;->a:Lfreemarker/template/Template;

    return-object v0
.end method

.method public V(Lfreemarker/template/Template;IIII)V
    .locals 0

    iput-object p1, p0, Lp2n;->a:Lfreemarker/template/Template;

    iput p2, p0, Lp2n;->b:I

    iput p3, p0, Lp2n;->c:I

    iput p4, p0, Lp2n;->d:I

    iput p5, p0, Lp2n;->e:I

    return-void
.end method

.method public final X(Lfreemarker/template/Template;Lp2n;Lp2n;)V
    .locals 6

    iget v2, p2, Lp2n;->b:I

    iget v3, p2, Lp2n;->c:I

    iget v4, p3, Lp2n;->d:I

    iget v5, p3, Lp2n;->e:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lp2n;->V(Lfreemarker/template/Template;IIII)V

    return-void
.end method

.method public final Y(Lfreemarker/template/Template;Lp2n;Lfreemarker/core/Token;)V
    .locals 6

    iget v2, p2, Lp2n;->b:I

    iget v3, p2, Lp2n;->c:I

    iget v4, p3, Lfreemarker/core/Token;->endColumn:I

    iget v5, p3, Lfreemarker/core/Token;->endLine:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lp2n;->V(Lfreemarker/template/Template;IIII)V

    return-void
.end method

.method public final Z(Lfreemarker/template/Template;Lfreemarker/core/Token;Lp2n;)V
    .locals 6

    iget v2, p2, Lfreemarker/core/Token;->beginColumn:I

    iget v3, p2, Lfreemarker/core/Token;->beginLine:I

    iget v4, p3, Lp2n;->d:I

    iget v5, p3, Lp2n;->e:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lp2n;->V(Lfreemarker/template/Template;IIII)V

    return-void
.end method

.method public final b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V
    .locals 6

    iget v2, p2, Lfreemarker/core/Token;->beginColumn:I

    iget v3, p2, Lfreemarker/core/Token;->beginLine:I

    iget v4, p3, Lfreemarker/core/Token;->endColumn:I

    iget v5, p3, Lfreemarker/core/Token;->endLine:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lp2n;->V(Lfreemarker/template/Template;IIII)V

    return-void
.end method

.method public final c0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;Lwwm;)V
    .locals 0

    invoke-virtual {p4}, Lwwm;->d()Lfreemarker/core/v6;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1, p2, p4}, Lp2n;->Z(Lfreemarker/template/Template;Lfreemarker/core/Token;Lp2n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lp2n;->b0(Lfreemarker/template/Template;Lfreemarker/core/Token;Lfreemarker/core/Token;)V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lp2n;->L()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lp2n;->C()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public z(Lp2n;)Lp2n;
    .locals 1

    iget-object v0, p1, Lp2n;->a:Lfreemarker/template/Template;

    iput-object v0, p0, Lp2n;->a:Lfreemarker/template/Template;

    iget v0, p1, Lp2n;->b:I

    iput v0, p0, Lp2n;->b:I

    iget v0, p1, Lp2n;->c:I

    iput v0, p0, Lp2n;->c:I

    iget v0, p1, Lp2n;->d:I

    iput v0, p0, Lp2n;->d:I

    iget p1, p1, Lp2n;->e:I

    iput p1, p0, Lp2n;->e:I

    return-object p0
.end method
