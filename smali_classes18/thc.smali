.class public Lthc;
.super Ljava/lang/Object;

# interfaces
.implements Lhwg;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public f:Lfreemarker/core/c;

.field public g:Ljava/lang/Integer;

.field public h:Luog;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Integer;

.field public final k:Lfreemarker/template/Version;


# direct methods
.method public constructor <init>(ZZIIILjava/lang/Integer;Luog;Ljava/lang/Boolean;Ljava/lang/Integer;Lfreemarker/template/Version;Lfreemarker/core/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lthc;->a:I

    iput p4, p0, Lthc;->b:I

    iput p5, p0, Lthc;->c:I

    iput-boolean p2, p0, Lthc;->d:Z

    iput-boolean p1, p0, Lthc;->e:Z

    iput-object p6, p0, Lthc;->g:Ljava/lang/Integer;

    iput-object p7, p0, Lthc;->h:Luog;

    iput-object p8, p0, Lthc;->i:Ljava/lang/Boolean;

    iput-object p9, p0, Lthc;->j:Ljava/lang/Integer;

    iput-object p10, p0, Lthc;->k:Lfreemarker/template/Version;

    iput-object p11, p0, Lthc;->f:Lfreemarker/core/c;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lthc;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lthc;->d:Z

    return v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lthc;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public d(Lfreemarker/core/c;)V
    .locals 1

    iget-object v0, p0, Lthc;->f:Lfreemarker/core/c;

    if-nez v0, :cond_0

    iput-object p1, p0, Lthc;->f:Lfreemarker/core/c;

    :cond_0
    return-void
.end method

.method public e()Lfreemarker/template/Version;
    .locals 1

    iget-object v0, p0, Lthc;->k:Lfreemarker/template/Version;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lthc;->c:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lthc;->a:I

    return v0
.end method

.method public getOutputFormat()Luog;
    .locals 1

    iget-object v0, p0, Lthc;->h:Luog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public h(I)V
    .locals 1

    iget-object v0, p0, Lthc;->g:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lthc;->g:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lthc;->e:Z

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lthc;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lthc;->b:I

    return v0
.end method

.method public l(Luog;)V
    .locals 1

    iget-object v0, p0, Lthc;->h:Luog;

    if-nez v0, :cond_0

    iput-object p1, p0, Lthc;->h:Luog;

    :cond_0
    return-void
.end method

.method public m(Z)V
    .locals 1

    iget-object v0, p0, Lthc;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lthc;->i:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public n(I)V
    .locals 1

    iget-object v0, p0, Lthc;->j:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lthc;->j:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public o()Lfreemarker/core/c;
    .locals 1

    iget-object v0, p0, Lthc;->f:Lfreemarker/core/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
