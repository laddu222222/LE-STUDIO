.class public abstract Lk32;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lfreemarker/template/Version;

.field public b:Lt53;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Lfreemarker/template/f;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lfreemarker/template/Version;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lk32;-><init>(Lfreemarker/template/Version;Z)V

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Version;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk32;->c:Z

    iput v0, p0, Lk32;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lk32;->f:Lfreemarker/template/f;

    iput-boolean v0, p0, Lk32;->g:Z

    iput-boolean v0, p0, Lk32;->h:Z

    invoke-static {p1}, Lruq;->a(Lfreemarker/template/Version;)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfreemarker/ext/beans/d;->G(Lfreemarker/template/Version;)Lfreemarker/template/Version;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lk32;->a:Lfreemarker/template/Version;

    invoke-virtual {p1}, Lfreemarker/template/Version;->intValue()I

    move-result p2

    sget v1, Lruq;->j:I

    if-ge p2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lk32;->d:Z

    new-instance p2, Lt53;

    invoke-direct {p2, p1}, Lt53;-><init>(Lfreemarker/template/Version;)V

    iput-object p2, p0, Lk32;->b:Lt53;

    return-void
.end method


# virtual methods
.method public a(Z)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk32;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk32;->b:Lt53;

    invoke-virtual {p1}, Lt53;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt53;

    iput-object p1, v0, Lk32;->b:Lt53;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to clone BeansWrapperConfiguration"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public b()Lt53;
    .locals 1

    iget-object v0, p0, Lk32;->b:Lt53;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lk32;->e:I

    return v0
.end method

.method public e()Lfreemarker/template/Version;
    .locals 1

    iget-object v0, p0, Lk32;->a:Lfreemarker/template/Version;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lk32;

    iget-object v2, p0, Lk32;->a:Lfreemarker/template/Version;

    iget-object v3, p1, Lk32;->a:Lfreemarker/template/Version;

    invoke-virtual {v2, v3}, Lfreemarker/template/Version;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-boolean v2, p0, Lk32;->c:Z

    iget-boolean v3, p1, Lk32;->c:Z

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Lk32;->d:Z

    iget-boolean v3, p1, Lk32;->d:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget v2, p0, Lk32;->e:I

    iget v3, p1, Lk32;->e:I

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lk32;->f:Lfreemarker/template/f;

    iget-object v3, p1, Lk32;->f:Lfreemarker/template/f;

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-boolean v2, p0, Lk32;->g:Z

    iget-boolean v3, p1, Lk32;->g:Z

    if-eq v2, v3, :cond_8

    return v1

    :cond_8
    iget-boolean v2, p0, Lk32;->h:Z

    iget-boolean v3, p1, Lk32;->h:Z

    if-eq v2, v3, :cond_9

    return v1

    :cond_9
    iget-object v2, p0, Lk32;->b:Lt53;

    iget-object p1, p1, Lk32;->b:Lt53;

    invoke-virtual {v2, p1}, Lt53;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v1

    :cond_a
    return v0
.end method

.method public f()Lfreemarker/ext/beans/o;
    .locals 1

    iget-object v0, p0, Lk32;->b:Lt53;

    invoke-virtual {v0}, Lt53;->e()Lfreemarker/ext/beans/o;

    move-result-object v0

    return-object v0
.end method

.method public g()Lfreemarker/template/f;
    .locals 1

    iget-object v0, p0, Lk32;->f:Lfreemarker/template/f;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lk32;->a:Lfreemarker/template/Version;

    invoke-virtual {v0}, Lfreemarker/template/Version;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lk32;->c:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lk32;->d:Z

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lk32;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lk32;->f:Lfreemarker/template/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lk32;->g:Z

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lk32;->h:Z

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lk32;->b:Lt53;

    invoke-virtual {v1}, Lt53;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lk32;->d:Z

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lk32;->h:Z

    return v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lk32;->c:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lk32;->g:Z

    return v0
.end method

.method public p(Lfreemarker/ext/beans/o;)V
    .locals 1

    iget-object v0, p0, Lk32;->b:Lt53;

    invoke-virtual {v0, p1}, Lt53;->k(Lfreemarker/ext/beans/o;)V

    return-void
.end method
