.class public final Lt2i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .param p1    # Ljava/util/Comparator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TE;>;)V"
        }
    .end annotation

    const-string v0, "comparator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2i;->a:Ljava/util/Comparator;

    const/16 p1, 0xb

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lt2i;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget v0, p0, Lt2i;->c:I

    iget-object v1, p0, Lt2i;->b:[Ljava/lang/Object;

    array-length v1, v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lt2i;->b()V

    :cond_0
    iget v0, p0, Lt2i;->c:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lt2i;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p1}, Lt2i;->f(ILjava/lang/Object;)V

    :goto_0
    iget p1, p0, Lt2i;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lt2i;->c:I

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lt2i;->b:[Ljava/lang/Object;

    array-length v1, v0

    const/16 v2, 0x40

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    shr-int/lit8 v2, v1, 0x1

    add-int/2addr v1, v2

    :goto_0
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lt2i;->b:[Ljava/lang/Object;

    return-void
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lt2i;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget v0, p0, Lt2i;->c:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lt2i;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lt2i;->c:I

    aget-object v4, v1, v0

    const/4 v5, 0x0

    aput-object v5, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v2, v4}, Lt2i;->e(ILjava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Queue is empty"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    iget v0, p0, Lt2i;->c:I

    ushr-int/lit8 v0, v0, 0x1

    :goto_0
    if-ge p1, v0, :cond_2

    shl-int/lit8 v1, p1, 0x1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lt2i;->b:[Ljava/lang/Object;

    aget-object v3, v2, v1

    add-int/lit8 v4, v1, 0x1

    iget v5, p0, Lt2i;->c:I

    if-ge v4, v5, :cond_0

    aget-object v2, v2, v4

    iget-object v5, p0, Lt2i;->a:Ljava/util/Comparator;

    invoke-interface {v5, v3, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_0

    move-object v3, v2

    move v1, v4

    :cond_0
    iget-object v2, p0, Lt2i;->a:Ljava/util/Comparator;

    invoke-interface {v2, p2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lt2i;->b:[Ljava/lang/Object;

    aput-object v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lt2i;->b:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method public final f(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lt2i;->b:[Ljava/lang/Object;

    aget-object v1, v1, v0

    iget-object v2, p0, Lt2i;->a:Ljava/util/Comparator;

    invoke-interface {v2, p2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lt2i;->b:[Ljava/lang/Object;

    aput-object v1, v2, p1

    move p1, v0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lt2i;->b:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method
