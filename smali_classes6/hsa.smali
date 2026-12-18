.class public final Lhsa;
.super Lyqa;


# instance fields
.field public r0:Z

.field public s0:I

.field public t0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyqa;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhsa;->r0:Z

    iput p1, p0, Lhsa;->s0:I

    const p1, 0x7fffffff

    iput p1, p0, Lhsa;->t0:I

    return-void
.end method


# virtual methods
.method public final e2()I
    .locals 1

    iget v0, p0, Lhsa;->t0:I

    return v0
.end method

.method public final f2()I
    .locals 1

    iget v0, p0, Lhsa;->s0:I

    return v0
.end method

.method public final g2()Z
    .locals 1

    iget-boolean v0, p0, Lhsa;->r0:Z

    return v0
.end method

.method public r1(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x529c2433

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    const v1, 0x174277fb

    if-eq v0, v1, :cond_2

    const v1, 0x47043105

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "showScrollIndicator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lhsa;->r0:Z

    return v2

    :cond_2
    const-string v0, "maxLines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lhsa;->t0:I

    return v2

    :cond_4
    const-string v0, "minLines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-super {p0, p1, p2}, Lyqa;->r1(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lhsa;->s0:I

    return v2
.end method
