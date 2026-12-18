.class public Lewk;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Sizer.kt\nkypbandk/impl/Sizer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,90:1\n1#2:91\n2979#3,5:92\n2979#3,5:97\n2979#3,5:102\n*S KotlinDebug\n*F\n+ 1 Sizer.kt\nkypbandk/impl/Sizer\n*L\n20#1:92,5\n27#1:97,5\n38#1:102,5\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Lkypbandk/ByteArr;)I
    .locals 1
    .param p1    # Lkypbandk/ByteArr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p0, v0}, Lewk;->o(I)I

    move-result v0

    invoke-virtual {p1}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object p1

    array-length p1, p1

    add-int/2addr v0, p1

    return v0
.end method

.method public c(D)I
    .locals 0

    const/16 p1, 0x8

    return p1
.end method

.method public d(Lkypbandk/d$c;)I
    .locals 1
    .param p1    # Lkypbandk/d$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkypbandk/d$c;->getValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lewk;->h(I)I

    move-result p1

    return p1
.end method

.method public e(I)I
    .locals 0

    const/4 p1, 0x4

    return p1
.end method

.method public f(J)I
    .locals 0

    const/16 p1, 0x8

    return p1
.end method

.method public g(F)I
    .locals 0

    const/4 p1, 0x4

    return p1
.end method

.method public h(I)I
    .locals 0

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lewk;->o(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    :goto_0
    return p1
.end method

.method public i(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lewk;->p(J)I

    move-result p1

    return p1
.end method

.method public j(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)I
    .locals 4
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "T::",
            "Lkypbandk/d<",
            "TT;>;>(I",
            "Ljava/util/Map<",
            "TK;+TV;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-TK;-TV;-",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;+TT;>;)I"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createEntry"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lewk;->n(I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    instance-of v2, v1, Lkypbandk/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkypbandk/d;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v3

    invoke-interface {p3, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkypbandk/d;

    :cond_1
    invoke-interface {v2}, Lkypbandk/d;->getProtoSize()I

    move-result v1

    invoke-virtual {p0, v1}, Lewk;->o(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, p1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public k(Lkypbandk/d;)I
    .locals 1
    .param p1    # Lkypbandk/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkypbandk/d<",
            "*>;)I"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkypbandk/d;->getCachedProtoSize()I

    move-result p1

    invoke-virtual {p0, p1}, Lewk;->o(I)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public l(Lkypbandk/d;)I
    .locals 1
    .param p1    # Lkypbandk/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkypbandk/d<",
            "*>;)I"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkypbandk/d;->getProtoSize()I

    move-result p1

    invoke-virtual {p0, p1}, Lewk;->o(I)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeFn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkypbandk/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkypbandk/b;

    invoke-virtual {v0}, Lkypbandk/b;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkypbandk/b;->b()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Lkypbandk/b;->b()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lewk;->o(I)I

    move-result p2

    add-int/2addr p1, p2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lewk;->o(I)I

    move-result p1

    add-int/2addr p1, v0

    :goto_1
    return p1
.end method

.method public n(I)I
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lewk;->o(I)I

    move-result p1

    return p1
.end method

.method public o(I)I
    .locals 1

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    and-int/lit16 v0, p1, -0x4000

    if-nez v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p1, v0

    if-nez p1, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    :goto_0
    return p1
.end method

.method public p(J)I
    .locals 6

    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    const/16 p1, 0xa

    return p1

    :cond_1
    const-wide v0, -0x800000000L

    and-long/2addr v0, p1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    const/16 v1, 0x1c

    ushr-long/2addr p1, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    const-wide/32 v4, -0x200000

    and-long/2addr v4, p1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x2

    const/16 v1, 0xe

    ushr-long/2addr p1, v1

    :cond_3
    const-wide/16 v4, -0x4000

    and-long/2addr p1, v4

    cmp-long p1, p1, v2

    if-eqz p1, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    return v0
.end method
