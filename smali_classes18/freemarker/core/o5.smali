.class public final Lfreemarker/core/o5;
.super Lfreemarker/core/j4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/o5$a;
    }
.end annotation


# instance fields
.field public final g:Lfreemarker/core/o5$a;

.field public final h:Lfreemarker/core/j4;


# direct methods
.method public constructor <init>(Lfreemarker/core/o5$a;Lfreemarker/core/j4;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/j4;-><init>()V

    iput-object p1, p0, Lfreemarker/core/o5;->g:Lfreemarker/core/o5$a;

    iput-object p2, p0, Lfreemarker/core/o5;->h:Lfreemarker/core/j4;

    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/core/o5;->g:Lfreemarker/core/o5$a;

    invoke-virtual {v1}, Lfreemarker/core/o5$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/o5;->h:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    const-string v0, "->"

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
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lfreemarker/core/o5;->h:Lfreemarker/core/j4;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lfreemarker/core/o5;->g:Lfreemarker/core/o5$a;

    return-object p1
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    new-instance v0, Lfreemarker/template/TemplateException;

    const-string v1, "Can\'t get lambda expression as a value: Lambdas currently can only be used on a few special places."

    invoke-direct {v0, v1, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v0
.end method

.method public h0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;
    .locals 3

    new-instance v0, Lfreemarker/core/o5;

    iget-object v1, p0, Lfreemarker/core/o5;->g:Lfreemarker/core/o5$a;

    iget-object v2, p0, Lfreemarker/core/o5;->h:Lfreemarker/core/j4;

    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lfreemarker/core/o5;-><init>(Lfreemarker/core/o5$a;Lfreemarker/core/j4;)V

    return-object v0
.end method

.method public t0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x0()Lfreemarker/core/o5$a;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/o5;->g:Lfreemarker/core/o5$a;

    return-object v0
.end method

.method public y0(Lb2n;Lfreemarker/core/Environment;)Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/o5;->h:Lfreemarker/core/j4;

    iget-object v1, p0, Lfreemarker/core/o5;->g:Lfreemarker/core/o5$a;

    invoke-virtual {v1}, Lfreemarker/core/o5$a;->c()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/core/t4;

    invoke-virtual {v1}, Lfreemarker/core/t4;->x0()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ll8g;->a:Ll8g;

    :goto_0
    invoke-virtual {p2, v0, v1, p1}, Lfreemarker/core/Environment;->i2(Lfreemarker/core/j4;Ljava/lang/String;Lb2n;)Lb2n;

    move-result-object p1

    return-object p1
.end method
