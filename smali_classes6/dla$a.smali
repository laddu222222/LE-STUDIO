.class public final Ldla$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldla;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Ldla$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIZLdla$d;)V
    .locals 1
    .param p6    # Ldla$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "strategy"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldla$a;->a:I

    iput p2, p0, Ldla$a;->b:I

    iput p3, p0, Ldla$a;->c:I

    iput p4, p0, Ldla$a;->d:I

    iput-boolean p5, p0, Ldla$a;->e:Z

    iput-object p6, p0, Ldla$a;->f:Ldla$d;

    return-void
.end method

.method public synthetic constructor <init>(IIIIZLdla$d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, p2

    :goto_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, p3

    :goto_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, p4

    :goto_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move v7, v1

    goto :goto_4

    :cond_4
    move v7, p5

    :goto_4
    move-object v2, p0

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, Ldla$a;-><init>(IIIIZLdla$d;)V

    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 1

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    iget p1, p0, Ldla$a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldla$a;->c:I

    goto :goto_0

    :cond_0
    iget p1, p0, Ldla$a;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldla$a;->d:I

    :goto_0
    return-void
.end method

.method public final b(Ldla$e;)V
    .locals 1
    .param p1    # Ldla$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "span"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ldla$e;->c()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Ldla$a;->a:I

    add-int/2addr p1, v0

    iput p1, p0, Ldla$a;->a:I

    goto :goto_0

    :cond_0
    iget p1, p0, Ldla$a;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Ldla$a;->b:I

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;II)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ldla$a;->a(C)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(C)Z
    .locals 1

    const/16 v0, 0x80

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Ldla$a;->e:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldla$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldla$a;

    iget v1, p0, Ldla$a;->a:I

    iget v3, p1, Ldla$a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ldla$a;->b:I

    iget v3, p1, Ldla$a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ldla$a;->c:I

    iget v3, p1, Ldla$a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ldla$a;->d:I

    iget v3, p1, Ldla$a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ldla$a;->e:Z

    iget-boolean v3, p1, Ldla$a;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ldla$a;->f:Ldla$d;

    iget-object p1, p1, Ldla$a;->f:Ldla$d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f(Ldla$e;F)I
    .locals 1
    .param p1    # Ldla$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "span"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldla$a;->e:Z

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Ldla$a;->b(Ldla$e;)V

    invoke-virtual {p1}, Ldla$e;->a()I

    move-result p2

    invoke-virtual {p1}, Ldla$e;->b()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public final g(Ljava/lang/CharSequence;IIF)I
    .locals 5
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldla$a;->i()F

    move-result v0

    add-float/2addr v0, p4

    move v1, p2

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v1, p3, :cond_2

    cmpl-float v4, p4, v2

    if-lez v4, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, p4, v4

    if-ltz v4, :cond_0

    add-int/lit8 p4, v1, 0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Ldla$a;->a(C)V

    move v1, p4

    goto :goto_1

    :cond_0
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {p0, v4}, Ldla$a;->j(C)Z

    move-result v4

    if-nez v4, :cond_1

    iput-boolean v3, p0, Ldla$a;->e:Z

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    :goto_1
    invoke-virtual {p0}, Ldla$a;->i()F

    move-result p4

    sub-float p4, v0, p4

    goto :goto_0

    :cond_2
    :goto_2
    cmpg-float p1, p4, v2

    if-gtz p1, :cond_3

    iput-boolean v3, p0, Ldla$a;->e:Z

    :cond_3
    sub-int/2addr v1, p2

    return v1
.end method

.method public final h()Ldla$b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldla$b;

    iget v1, p0, Ldla$a;->a:I

    iget v2, p0, Ldla$a;->b:I

    iget v3, p0, Ldla$a;->c:I

    iget v4, p0, Ldla$a;->d:I

    invoke-direct {v0, v1, v2, v3, v4}, Ldla$b;-><init>(IIII)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Ldla$a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldla$a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldla$a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldla$a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldla$a;->e:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldla$a;->f:Ldla$d;

    invoke-virtual {v1}, Ldla$d;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()F
    .locals 6

    iget v0, p0, Ldla$a;->a:I

    int-to-double v0, v0

    iget-object v2, p0, Ldla$a;->f:Ldla$d;

    invoke-virtual {v2}, Ldla$d;->b()D

    move-result-wide v2

    mul-double/2addr v0, v2

    iget v2, p0, Ldla$a;->b:I

    int-to-double v2, v2

    iget-object v4, p0, Ldla$a;->f:Ldla$d;

    invoke-virtual {v4}, Ldla$d;->c()D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    iget v2, p0, Ldla$a;->d:I

    int-to-double v2, v2

    iget-object v4, p0, Ldla$a;->f:Ldla$d;

    invoke-virtual {v4}, Ldla$d;->d()D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    iget v2, p0, Ldla$a;->c:I

    int-to-double v2, v2

    iget-object v4, p0, Ldla$a;->f:Ldla$d;

    invoke-virtual {v4}, Ldla$d;->a()D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-float v0, v0

    return v0
.end method

.method public final j(C)Z
    .locals 2

    invoke-virtual {p0, p1}, Ldla$a;->d(C)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ldla$a;->e:Z

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 v0, 0x80

    if-ge p1, v0, :cond_1

    iget p1, p0, Ldla$a;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Ldla$a;->c:I

    goto :goto_0

    :cond_1
    iget p1, p0, Ldla$a;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Ldla$a;->d:I

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsciiHalfCharacterCounter(emojiCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldla$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", replacementCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldla$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mAsciiCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldla$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mNonAsciiCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldla$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldla$a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", strategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldla$a;->f:Ldla$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
