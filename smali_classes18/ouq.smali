.class public final Louq;
.super Ljava/lang/Object;

# interfaces
.implements Lhwg;


# instance fields
.field public final a:Luog;

.field public final b:Ljava/lang/Integer;

.field public final c:Lhwg;


# direct methods
.method public constructor <init>(Lhwg;Luog;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Louq;->a:Luog;

    iput-object p3, p0, Louq;->b:Ljava/lang/Integer;

    iput-object p1, p0, Louq;->c:Lhwg;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Louq;->c:Lhwg;

    invoke-interface {v0}, Lhwg;->b()Z

    move-result v0

    return v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Louq;->c:Lhwg;

    invoke-interface {v0}, Lhwg;->c()I

    move-result v0

    return v0
.end method

.method public e()Lfreemarker/template/Version;
    .locals 1

    iget-object v0, p0, Louq;->c:Lhwg;

    invoke-interface {v0}, Lhwg;->e()Lfreemarker/template/Version;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Louq;->c:Lhwg;

    invoke-interface {v0}, Lhwg;->f()I

    move-result v0

    return v0
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Louq;->c:Lhwg;

    invoke-interface {v0}, Lhwg;->g()I

    move-result v0

    return v0
.end method

.method public getOutputFormat()Luog;
    .locals 1

    iget-object v0, p0, Louq;->a:Luog;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Louq;->c:Lhwg;

    invoke-interface {v0}, Lhwg;->getOutputFormat()Luog;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Louq;->c:Lhwg;

    invoke-interface {v0}, Lhwg;->i()Z

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Louq;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Louq;->c:Lhwg;

    invoke-interface {v0}, Lhwg;->j()I

    move-result v0

    :goto_0
    return v0
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Louq;->c:Lhwg;

    invoke-interface {v0}, Lhwg;->k()I

    move-result v0

    return v0
.end method

.method public o()Lfreemarker/core/c;
    .locals 1

    iget-object v0, p0, Louq;->c:Lhwg;

    invoke-interface {v0}, Lhwg;->o()Lfreemarker/core/c;

    move-result-object v0

    return-object v0
.end method
