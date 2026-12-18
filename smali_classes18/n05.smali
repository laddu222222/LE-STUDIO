.class public abstract Ln05;
.super Lk32;


# instance fields
.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lfreemarker/template/Version;)V
    .locals 2

    invoke-static {p1}, Lfreemarker/template/b;->G(Lfreemarker/template/Version;)Lfreemarker/template/Version;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lk32;-><init>(Lfreemarker/template/Version;Z)V

    invoke-virtual {p0}, Lk32;->e()Lfreemarker/template/Version;

    move-result-object p1

    invoke-virtual {p1}, Lfreemarker/template/Version;->intValue()I

    move-result p1

    sget v1, Lruq;->e:I

    if-lt p1, v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ln05;->i:Z

    iput-boolean v0, p0, Ln05;->j:Z

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Ln05;->i:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, Lk32;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ln05;

    iget-boolean v0, p0, Ln05;->i:Z

    invoke-virtual {p1}, Ln05;->A()Z

    move-result v2

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Ln05;->j:Z

    iget-boolean v2, p1, Ln05;->j:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Ln05;->k:Z

    iget-boolean p1, p1, Ln05;->k:Z

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lk32;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ln05;->i:Z

    const/16 v2, 0x4cf

    const/16 v3, 0x4d5

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ln05;->j:Z

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ln05;->k:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Ln05;->j:Z

    return v0
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Ln05;->k:Z

    return v0
.end method
