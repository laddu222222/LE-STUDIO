.class public final Lfreemarker/core/m;
.super Lfreemarker/core/j4;


# instance fields
.field public final g:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/j4;-><init>()V

    iput-boolean p1, p0, Lfreemarker/core/m;->g:Z

    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/m;->g:Z

    if-eqz v0, :cond_0

    const-string v0, "true"

    goto :goto_0

    :cond_0
    const-string v0, "false"

    :goto_0
    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/m;->C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public J(I)Lrvg;
    .locals 0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 0

    iget-boolean p1, p0, Lfreemarker/core/m;->g:Z

    if-eqz p1, :cond_0

    sget-object p1, Lfreemarker/template/i;->P1:Lfreemarker/template/i;

    goto :goto_0

    :cond_0
    sget-object p1, Lfreemarker/template/i;->O1:Lfreemarker/template/i;

    :goto_0
    return-object p1
.end method

.method public h0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;
    .locals 0

    new-instance p1, Lfreemarker/core/m;

    iget-boolean p2, p0, Lfreemarker/core/m;->g:Z

    invoke-direct {p1, p2}, Lfreemarker/core/m;-><init>(Z)V

    return-object p1
.end method

.method public n0(Lfreemarker/core/Environment;)Z
    .locals 0

    iget-boolean p1, p0, Lfreemarker/core/m;->g:Z

    return p1
.end method

.method public t0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/m;->g:Z

    if-eqz v0, :cond_0

    const-string v0, "true"

    goto :goto_0

    :cond_0
    const-string v0, "false"

    :goto_0
    return-object v0
.end method
