.class public abstract Lfreemarker/core/v6;
.super Lp2n;

# interfaces
.implements Ljavax/swing/tree/TreeNode;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public f:Lfreemarker/core/v6;

.field public g:[Lfreemarker/core/v6;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp2n;-><init>()V

    return-void
.end method

.method public static n0([Lfreemarker/core/v6;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lfreemarker/core/v6;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A0()Lfreemarker/core/v6;
    .locals 5

    iget-object v0, p0, Lfreemarker/core/v6;->f:Lfreemarker/core/v6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v2, p0, Lfreemarker/core/v6;->i:I

    add-int/lit8 v3, v2, 0x1

    iget v4, v0, Lfreemarker/core/v6;->h:I

    if-ge v3, v4, :cond_1

    iget-object v0, v0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    add-int/lit8 v2, v2, 0x1

    aget-object v1, v0, v2

    :cond_1
    return-object v1
.end method

.method public B0()Lfreemarker/core/v6;
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/v6;->A0()Lfreemarker/core/v6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfreemarker/core/v6;->q0()Lfreemarker/core/v6;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/v6;->f:Lfreemarker/core/v6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfreemarker/core/v6;->B0()Lfreemarker/core/v6;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfreemarker/core/v6;->i0(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C0(Z)Lfreemarker/core/v6;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/v6;->h:I

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lfreemarker/core/v6;->C0(Z)Lfreemarker/core/v6;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    aput-object v3, v4, v2

    iput-object p0, v3, Lfreemarker/core/v6;->f:Lfreemarker/core/v6;

    iput v2, v3, Lfreemarker/core/v6;->i:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    const/4 v3, 0x0

    if-ge v2, v0, :cond_3

    iget-object v4, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    aget-object v4, v4, v2

    invoke-virtual {v4, p1}, Lfreemarker/core/v6;->x0(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v0, v0, -0x1

    move v4, v2

    :goto_2
    if-ge v4, v0, :cond_1

    iget-object v5, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    add-int/lit8 v6, v4, 0x1

    aget-object v7, v5, v6

    aput-object v7, v5, v4

    iput v4, v7, Lfreemarker/core/v6;->i:I

    move v4, v6

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    aput-object v3, v4, v0

    iput v0, p0, Lfreemarker/core/v6;->h:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    iput-object v3, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    array-length v2, p1

    if-ge v0, v2, :cond_6

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x3

    div-int/lit8 p1, p1, 0x4

    if-gt v0, p1, :cond_6

    new-array p1, v0, [Lfreemarker/core/v6;

    :goto_3
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    aget-object v2, v2, v1

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iput-object p1, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    :cond_6
    :goto_4
    return-object p0
.end method

.method public D0()Lfreemarker/core/v6;
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/v6;->E0()Lfreemarker/core/v6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfreemarker/core/v6;->t0()Lfreemarker/core/v6;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/v6;->f:Lfreemarker/core/v6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfreemarker/core/v6;->D0()Lfreemarker/core/v6;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public E0()Lfreemarker/core/v6;
    .locals 3

    iget-object v0, p0, Lfreemarker/core/v6;->f:Lfreemarker/core/v6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v2, p0, Lfreemarker/core/v6;->i:I

    if-lez v2, :cond_1

    iget-object v0, v0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v0, v2

    :cond_1
    return-object v1
.end method

.method public F0(ILfreemarker/core/v6;)V
    .locals 2

    iget v0, p0, Lfreemarker/core/v6;->h:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    aput-object p2, v0, p1

    iput p1, p2, Lfreemarker/core/v6;->i:I

    iput-object p0, p2, Lfreemarker/core/v6;->f:Lfreemarker/core/v6;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Size: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lfreemarker/core/v6;->h:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final G0(I)V
    .locals 3

    iget v0, p0, Lfreemarker/core/v6;->h:I

    new-array p1, p1, [Lfreemarker/core/v6;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    aget-object v2, v2, v1

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    return-void
.end method

.method public final H0(Lwwm;)V
    .locals 3

    invoke-virtual {p1}, Lwwm;->b()[Lfreemarker/core/v6;

    move-result-object v0

    invoke-virtual {p1}, Lwwm;->c()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    iput v1, v2, Lfreemarker/core/v6;->i:I

    iput-object p0, v2, Lfreemarker/core/v6;->f:Lfreemarker/core/v6;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    iput p1, p0, Lfreemarker/core/v6;->h:I

    return-void
.end method

.method public final I0()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/core/v6;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/v6;->f:Lfreemarker/core/v6;

    return-void
.end method

.method public abstract d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final f0(ILfreemarker/core/v6;)V
    .locals 5

    iget v0, p0, Lfreemarker/core/v6;->h:I

    iget-object v1, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Lfreemarker/core/v6;

    iput-object v1, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    goto :goto_1

    :cond_0
    array-length v3, v1

    if-ne v0, v3, :cond_2

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v0, 0x2

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p0, v1}, Lfreemarker/core/v6;->G0(I)V

    iget-object v1, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    :cond_2
    :goto_1
    move v3, v0

    :goto_2
    if-le v3, p1, :cond_3

    add-int/lit8 v4, v3, -0x1

    aget-object v4, v1, v4

    iput v3, v4, Lfreemarker/core/v6;->i:I

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_3
    iput p1, p2, Lfreemarker/core/v6;->i:I

    iput-object p0, p2, Lfreemarker/core/v6;->f:Lfreemarker/core/v6;

    aput-object p2, v1, p1

    add-int/2addr v0, v2

    iput v0, p0, Lfreemarker/core/v6;->h:I

    return-void
.end method

.method public final g0(Lfreemarker/core/v6;)V
    .locals 1

    iget v0, p0, Lfreemarker/core/v6;->h:I

    invoke-virtual {p0, v0, p1}, Lfreemarker/core/v6;->f0(ILfreemarker/core/v6;)V

    return-void
.end method

.method public h0()Ljava/util/Enumeration;
    .locals 3

    iget-object v0, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    if-eqz v0, :cond_0

    new-instance v1, Ljtq;

    iget v2, p0, Lfreemarker/core/v6;->h:I

    invoke-direct {v1, v0, v2}, Ljtq;-><init>([Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public abstract i0(Z)Ljava/lang/String;
.end method

.method public final j0(I)Lfreemarker/core/v6;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final k0()[Lfreemarker/core/v6;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    return-object v0
.end method

.method public l0()I
    .locals 1

    iget v0, p0, Lfreemarker/core/v6;->h:I

    return v0
.end method

.method public final m0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    invoke-static {v0}, Lfreemarker/core/v6;->n0([Lfreemarker/core/v6;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfreemarker/core/v6;->i0(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p0()Lfreemarker/core/v6;
    .locals 2

    iget v0, p0, Lfreemarker/core/v6;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    :goto_0
    return-object v0
.end method

.method public final q0()Lfreemarker/core/v6;
    .locals 2

    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lfreemarker/core/v6;->y0()Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, Lfreemarker/core/p5;

    if-nez v1, :cond_0

    instance-of v1, v0, Lfreemarker/core/j;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfreemarker/core/v6;->p0()Lfreemarker/core/v6;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public r0(Ljavax/swing/tree/TreeNode;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lfreemarker/core/v6;->h:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final s0()Lfreemarker/core/v6;
    .locals 2

    iget v0, p0, Lfreemarker/core/v6;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/v6;->g:[Lfreemarker/core/v6;

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    :goto_0
    return-object v0
.end method

.method public final t0()Lfreemarker/core/v6;
    .locals 2

    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lfreemarker/core/v6;->y0()Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, Lfreemarker/core/p5;

    if-nez v1, :cond_0

    instance-of v1, v0, Lfreemarker/core/j;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfreemarker/core/v6;->s0()Lfreemarker/core/v6;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final u0()Lfreemarker/core/v6;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/v6;->f:Lfreemarker/core/v6;

    return-object v0
.end method

.method public v0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x0(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public y0()Z
    .locals 1

    iget v0, p0, Lfreemarker/core/v6;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public z0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
