.class public final Le4l;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# instance fields
.field public final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4l;->a:[I

    return-void
.end method

.method public static final a([ILzu9;)V
    .locals 3
    .param p1    # Lzu9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "diagonals"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Le4l;->g([I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Le4l;->h([I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Le4l;->i([I)I

    move-result v0

    invoke-static {p0}, Le4l;->j([I)I

    move-result v1

    invoke-static {p0}, Le4l;->d([I)I

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Lzu9;->g(III)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Le4l;->l([I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Le4l;->i([I)I

    move-result v0

    invoke-static {p0}, Le4l;->j([I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p0}, Le4l;->d([I)I

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Lzu9;->g(III)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Le4l;->i([I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0}, Le4l;->j([I)I

    move-result v1

    invoke-static {p0}, Le4l;->d([I)I

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Lzu9;->g(III)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Le4l;->i([I)I

    move-result v0

    invoke-static {p0}, Le4l;->j([I)I

    move-result v1

    invoke-static {p0}, Le4l;->e([I)I

    move-result v2

    invoke-static {p0}, Le4l;->i([I)I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {p1, v0, v1, v2}, Lzu9;->g(III)V

    :goto_0
    return-void
.end method

.method public static b([I)[I
    .locals 1
    .param p0    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c([ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Le4l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Le4l;

    invoke-virtual {p1}, Le4l;->n()[I

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final d([I)I
    .locals 2

    invoke-static {p0}, Le4l;->e([I)I

    move-result v0

    invoke-static {p0}, Le4l;->i([I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p0}, Le4l;->f([I)I

    move-result v1

    invoke-static {p0}, Le4l;->j([I)I

    move-result p0

    sub-int/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static final e([I)I
    .locals 1

    const/4 v0, 0x2

    aget p0, p0, v0

    return p0
.end method

.method public static final f([I)I
    .locals 1

    const/4 v0, 0x3

    aget p0, p0, v0

    return p0
.end method

.method public static final g([I)Z
    .locals 2

    invoke-static {p0}, Le4l;->f([I)I

    move-result v0

    invoke-static {p0}, Le4l;->j([I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p0}, Le4l;->e([I)I

    move-result v1

    invoke-static {p0}, Le4l;->i([I)I

    move-result p0

    sub-int/2addr v1, p0

    if-eq v0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h([I)Z
    .locals 1

    const/4 v0, 0x4

    aget p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final i([I)I
    .locals 1

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public static final j([I)I
    .locals 1

    const/4 v0, 0x1

    aget p0, p0, v0

    return p0
.end method

.method public static k([I)I
    .locals 0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    return p0
.end method

.method public static final l([I)Z
    .locals 2

    invoke-static {p0}, Le4l;->f([I)I

    move-result v0

    invoke-static {p0}, Le4l;->j([I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p0}, Le4l;->e([I)I

    move-result v1

    invoke-static {p0}, Le4l;->i([I)I

    move-result p0

    sub-int/2addr v1, p0

    if-le v0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m([I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Snake("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Le4l;->i([I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Le4l;->j([I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Le4l;->e([I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Le4l;->f([I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Le4l;->h([I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Le4l;->a:[I

    invoke-static {v0, p1}, Le4l;->c([ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Le4l;->a:[I

    invoke-static {v0}, Le4l;->k([I)I

    move-result v0

    return v0
.end method

.method public final synthetic n()[I
    .locals 1

    iget-object v0, p0, Le4l;->a:[I

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Le4l;->a:[I

    invoke-static {v0}, Le4l;->m([I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
