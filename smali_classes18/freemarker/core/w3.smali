.class public final Lfreemarker/core/w3;
.super Lfreemarker/core/l;


# instance fields
.field public final g:Lfreemarker/core/j4;

.field public final h:Lfreemarker/core/j4;

.field public final i:I

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfreemarker/core/j4;Lfreemarker/core/j4;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lfreemarker/core/l;-><init>()V

    iput-object p1, p0, Lfreemarker/core/w3;->g:Lfreemarker/core/j4;

    iput-object p2, p0, Lfreemarker/core/w3;->h:Lfreemarker/core/j4;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lfreemarker/core/w3;->j:Ljava/lang/String;

    const-string v0, "=="

    if-eq p3, v0, :cond_a

    const-string v0, "="

    if-ne p3, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "!="

    if-ne p3, v0, :cond_1

    const/4 p3, 0x2

    iput p3, p0, Lfreemarker/core/w3;->i:I

    goto/16 :goto_5

    :cond_1
    const-string v0, "gt"

    if-eq p3, v0, :cond_9

    const-string v0, "\\gt"

    if-eq p3, v0, :cond_9

    const-string v0, ">"

    if-eq p3, v0, :cond_9

    const-string v0, "&gt;"

    if-ne p3, v0, :cond_2

    goto :goto_3

    :cond_2
    const-string v0, "gte"

    if-eq p3, v0, :cond_8

    const-string v0, "\\gte"

    if-eq p3, v0, :cond_8

    const-string v0, ">="

    if-eq p3, v0, :cond_8

    const-string v0, "&gt;="

    if-ne p3, v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "lt"

    if-eq p3, v0, :cond_7

    const-string v0, "\\lt"

    if-eq p3, v0, :cond_7

    const-string v0, "<"

    if-eq p3, v0, :cond_7

    const-string v0, "&lt;"

    if-ne p3, v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "lte"

    if-eq p3, v0, :cond_6

    const-string v0, "\\lte"

    if-eq p3, v0, :cond_6

    const-string v0, "<="

    if-eq p3, v0, :cond_6

    const-string v0, "&lt;="

    if-ne p3, v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Lfreemarker/core/BugException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown comparison operator "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_0
    const/4 p3, 0x5

    iput p3, p0, Lfreemarker/core/w3;->i:I

    goto :goto_5

    :cond_7
    :goto_1
    const/4 p3, 0x3

    iput p3, p0, Lfreemarker/core/w3;->i:I

    goto :goto_5

    :cond_8
    :goto_2
    const/4 p3, 0x6

    iput p3, p0, Lfreemarker/core/w3;->i:I

    goto :goto_5

    :cond_9
    :goto_3
    const/4 p3, 0x4

    iput p3, p0, Lfreemarker/core/w3;->i:I

    goto :goto_5

    :cond_a
    :goto_4
    const/4 p3, 0x1

    iput p3, p0, Lfreemarker/core/w3;->i:I

    :goto_5
    invoke-static {p1}, Ldee;->a(Lfreemarker/core/j4;)Lfreemarker/core/j4;

    move-result-object p1

    invoke-static {p2}, Ldee;->a(Lfreemarker/core/j4;)Lfreemarker/core/j4;

    move-result-object p2

    instance-of p3, p1, Lfreemarker/core/u1;

    if-eqz p3, :cond_b

    instance-of p3, p2, Lfreemarker/core/y5;

    if-eqz p3, :cond_c

    check-cast p1, Lfreemarker/core/u1;

    iget p3, p0, Lfreemarker/core/w3;->i:I

    check-cast p2, Lfreemarker/core/y5;

    invoke-virtual {p1, p3, p2}, Lfreemarker/core/u1;->J0(ILfreemarker/core/y5;)V

    goto :goto_6

    :cond_b
    instance-of p3, p2, Lfreemarker/core/u1;

    if-eqz p3, :cond_c

    instance-of p3, p1, Lfreemarker/core/y5;

    if-eqz p3, :cond_c

    check-cast p2, Lfreemarker/core/u1;

    iget p3, p0, Lfreemarker/core/w3;->i:I

    invoke-static {p3}, Lfreemarker/core/h4;->n(I)I

    move-result p3

    check-cast p1, Lfreemarker/core/y5;

    invoke-virtual {p2, p3, p1}, Lfreemarker/core/u1;->J0(ILfreemarker/core/y5;)V

    :cond_c
    :goto_6
    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/core/w3;->g:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfreemarker/core/w3;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/w3;->h:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/w3;->j:Ljava/lang/String;

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public J(I)Lrvg;
    .locals 0

    invoke-static {p1}, Lrvg;->a(I)Lrvg;

    move-result-object p1

    return-object p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lfreemarker/core/w3;->g:Lfreemarker/core/j4;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfreemarker/core/w3;->h:Lfreemarker/core/j4;

    :goto_0
    return-object p1
.end method

.method public h0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;
    .locals 3

    new-instance v0, Lfreemarker/core/w3;

    iget-object v1, p0, Lfreemarker/core/w3;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/w3;->h:Lfreemarker/core/j4;

    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p1

    iget-object p2, p0, Lfreemarker/core/w3;->j:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p2}, Lfreemarker/core/w3;-><init>(Lfreemarker/core/j4;Lfreemarker/core/j4;Ljava/lang/String;)V

    return-object v0
.end method

.method public n0(Lfreemarker/core/Environment;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/w3;->g:Lfreemarker/core/j4;

    iget v1, p0, Lfreemarker/core/w3;->i:I

    iget-object v2, p0, Lfreemarker/core/w3;->j:Ljava/lang/String;

    iget-object v3, p0, Lfreemarker/core/w3;->h:Lfreemarker/core/j4;

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lfreemarker/core/h4;->j(Lfreemarker/core/j4;ILjava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Z

    move-result p1

    return p1
.end method

.method public t0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/j4;->f:Lb2n;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/w3;->g:Lfreemarker/core/j4;

    invoke-virtual {v0}, Lfreemarker/core/j4;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/w3;->h:Lfreemarker/core/j4;

    invoke-virtual {v0}, Lfreemarker/core/j4;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
