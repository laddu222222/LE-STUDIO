.class public final Lwjo;
.super Lfreemarker/core/v6;


# instance fields
.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    iput-boolean p1, p0, Lwjo;->j:Z

    iput-boolean p2, p0, Lwjo;->k:Z

    return-void
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lwjo;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lwjo;->k:Z

    if-eqz v1, :cond_0

    const-string v0, "#t"

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    const-string v0, "#lt"

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lwjo;->k:Z

    if-eqz v0, :cond_2

    const-string v0, "#rt"

    return-object v0

    :cond_2
    const-string v0, "#nt"

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public J(I)Lrvg;
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lrvg;->p:Lrvg;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lwjo;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lwjo;->k:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lwjo;->k:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public i0(Z)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lwjo;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string p1, "/>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public x0(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
