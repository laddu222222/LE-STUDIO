.class public Lfreemarker/core/l5;
.super Lfreemarker/core/v6;


# instance fields
.field public final j:Lfreemarker/core/a5;

.field public final k:Lfreemarker/core/f4;


# direct methods
.method public constructor <init>(Lfreemarker/core/a5;Lfreemarker/core/f4;)V
    .locals 1

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lfreemarker/core/v6;->G0(I)V

    invoke-virtual {p0, p1}, Lfreemarker/core/v6;->g0(Lfreemarker/core/v6;)V

    invoke-virtual {p0, p2}, Lfreemarker/core/v6;->g0(Lfreemarker/core/v6;)V

    iput-object p1, p0, Lfreemarker/core/l5;->j:Lfreemarker/core/a5;

    iput-object p2, p0, Lfreemarker/core/l5;->k:Lfreemarker/core/f4;

    return-void
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 1

    const-string v0, "#list-#else-container"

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

.method public d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/l5;->j:Lfreemarker/core/a5;

    invoke-virtual {v0, p1}, Lfreemarker/core/a5;->J0(Lfreemarker/core/Environment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/l5;->k:Lfreemarker/core/f4;

    invoke-virtual {v0, p1}, Lfreemarker/core/f4;->d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public i0(Z)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lfreemarker/core/v6;->l0()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lfreemarker/core/v6;->j0(I)Lfreemarker/core/v6;

    move-result-object v3

    invoke-virtual {v3, p1}, Lfreemarker/core/v6;->i0(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "</#list>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/l5;->G()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
