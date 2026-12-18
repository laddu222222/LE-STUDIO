.class public final Lxgc;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxgc$a;,
        Lxgc$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyStaggeredGridLaneInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyStaggeredGridLaneInfo.kt\ncom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Collections.kt\nkotlin/collections/CollectionsKt__CollectionsKt\n*L\n1#1,208:1\n1#2:209\n403#3,7:210\n403#3,7:217\n*S KotlinDebug\n*F\n+ 1 LazyStaggeredGridLaneInfo.kt\ncom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo\n*L\n167#1:210,7\n187#1:217,7\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/collections/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/b<",
            "Lxgc$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxgc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxgc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lxgc;->b:[I

    new-instance v0, Lkotlin/collections/b;

    invoke-direct {v0}, Lkotlin/collections/b;-><init>()V

    iput-object v0, p0, Lxgc;->c:Lkotlin/collections/b;

    return-void
.end method

.method public static synthetic c(Lxgc;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lxgc;->b(II)V

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    invoke-virtual {p0, p1}, Lxgc;->g(I)I

    move-result p1

    if-eq p1, p2, :cond_1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    const/4 p2, -0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(II)V
    .locals 8

    const/high16 v0, 0x20000

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lxgc;->b:[I

    array-length v1, v0

    if-ge v1, p1, :cond_2

    array-length v0, v0

    :goto_1
    if-ge v0, p1, :cond_1

    mul-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lxgc;->b:[I

    new-array v2, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move v3, p2

    invoke-static/range {v1 .. v7}, Lw21;->q([I[IIIIILjava/lang/Object;)[I

    move-result-object p1

    iput-object p1, p0, Lxgc;->b:[I

    :cond_2
    return-void

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Requested item capacity "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is larger than max supported: 131072!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final d(I)V
    .locals 7

    iget v0, p0, Lxgc;->a:I

    sub-int v1, p1, v0

    const/high16 v2, 0x20000

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    const/4 v6, 0x2

    if-eqz v5, :cond_1

    add-int/2addr v1, v3

    const/4 p1, 0x0

    invoke-static {p0, v1, v4, v6, p1}, Lxgc;->c(Lxgc;IIILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lxgc;->b:[I

    array-length v1, v1

    div-int/2addr v1, v6

    sub-int/2addr p1, v1

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lxgc;->a:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_3

    iget-object v0, p0, Lxgc;->b:[I

    array-length v1, v0

    if-ge p1, v1, :cond_2

    array-length v1, v0

    invoke-static {v0, v0, v4, p1, v1}, Lw21;->k([I[IIII)[I

    :cond_2
    iget-object v0, p0, Lxgc;->b:[I

    array-length v1, v0

    sub-int/2addr v1, p1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v1, p0, Lxgc;->b:[I

    array-length v1, v1

    invoke-static {v0, v4, p1, v1}, Lw21;->w([IIII)V

    goto :goto_1

    :cond_3
    neg-int p1, p1

    iget-object v0, p0, Lxgc;->b:[I

    array-length v1, v0

    add-int/2addr v1, p1

    if-ge v1, v2, :cond_4

    array-length v0, v0

    add-int/2addr v0, p1

    add-int/2addr v0, v3

    invoke-virtual {p0, v0, p1}, Lxgc;->b(II)V

    goto :goto_1

    :cond_4
    array-length v1, v0

    if-ge p1, v1, :cond_5

    array-length v1, v0

    sub-int/2addr v1, p1

    invoke-static {v0, v0, p1, v4, v1}, Lw21;->k([I[IIII)[I

    :cond_5
    iget-object v0, p0, Lxgc;->b:[I

    array-length v1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, v4, v4, p1}, Lw21;->w([IIII)V

    :goto_1
    iget-object p1, p0, Lxgc;->c:Lkotlin/collections/b;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_6

    iget-object p1, p0, Lxgc;->c:Lkotlin/collections/b;

    invoke-virtual {p1}, Lkotlin/collections/b;->first()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgc$b;

    invoke-virtual {p1}, Lxgc$b;->a()I

    move-result p1

    invoke-virtual {p0}, Lxgc;->h()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object p1, p0, Lxgc;->c:Lkotlin/collections/b;

    invoke-virtual {p1}, Lkotlin/collections/b;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    :goto_2
    iget-object p1, p0, Lxgc;->c:Lkotlin/collections/b;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_7

    iget-object p1, p0, Lxgc;->c:Lkotlin/collections/b;

    invoke-virtual {p1}, Lkotlin/collections/b;->last()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgc$b;

    invoke-virtual {p1}, Lxgc$b;->a()I

    move-result p1

    invoke-virtual {p0}, Lxgc;->i()I

    move-result v0

    if-le p1, v0, :cond_7

    iget-object p1, p0, Lxgc;->c:Lkotlin/collections/b;

    invoke-virtual {p1}, Lkotlin/collections/b;->removeLast()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final e(II)I
    .locals 2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lxgc;->i()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lxgc;->a(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lxgc;->i()I

    move-result p1

    return p1
.end method

.method public final f(II)I
    .locals 1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    invoke-virtual {p0, p1, p2}, Lxgc;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final g(I)I
    .locals 2

    invoke-virtual {p0}, Lxgc;->h()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Lxgc;->i()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxgc;->b:[I

    iget v1, p0, Lxgc;->a:I

    sub-int/2addr p1, v1

    aget p1, v0, p1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lxgc;->a:I

    return v0
.end method

.method public final i()I
    .locals 2

    iget v0, p0, Lxgc;->a:I

    iget-object v1, p0, Lxgc;->b:[I

    array-length v1, v1

    add-int/2addr v0, v1

    return v0
.end method
