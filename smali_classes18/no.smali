.class public abstract Lno;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarshaller.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Marshaller.kt\nkypbandk/impl/AbstractMarshaller\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,178:1\n1#2:179\n216#3,2:180\n2979#4,5:182\n1863#4,2:187\n1863#4,2:189\n1863#4,2:191\n*S KotlinDebug\n*F\n+ 1 Marshaller.kt\nkypbandk/impl/AbstractMarshaller\n*L\n162#1:180,2\n165#1:182,5\n166#1:187,2\n173#1:189,2\n159#1:191,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final r(Lno;ILkypbandk/h$a;)V
    .locals 1

    instance-of v0, p2, Lkypbandk/h$a$g;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lno;->q(II)Lno;

    move-result-object p0

    check-cast p2, Lkypbandk/h$a$g;

    invoke-virtual {p2}, Lkypbandk/h$a$g;->b()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lno;->l(J)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lkypbandk/h$a$d;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lno;->q(II)Lno;

    move-result-object p0

    check-cast p2, Lkypbandk/h$a$d;

    invoke-virtual {p2}, Lkypbandk/h$a$d;->b()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lno;->o(J)V

    goto :goto_1

    :cond_1
    instance-of v0, p2, Lkypbandk/h$a$e;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lno;->q(II)Lno;

    move-result-object p0

    check-cast p2, Lkypbandk/h$a$e;

    invoke-virtual {p2}, Lkypbandk/h$a$e;->b()Lkypbandk/ByteArr;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno;->i(Lkypbandk/ByteArr;)V

    goto :goto_1

    :cond_2
    instance-of v0, p2, Lkypbandk/h$a$f;

    if-nez v0, :cond_5

    instance-of v0, p2, Lkypbandk/h$a$b;

    if-nez v0, :cond_5

    instance-of v0, p2, Lkypbandk/h$a$c;

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lno;->q(II)Lno;

    move-result-object p0

    check-cast p2, Lkypbandk/h$a$c;

    invoke-virtual {p2}, Lkypbandk/h$a$c;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lno;->n(I)V

    goto :goto_1

    :cond_3
    instance-of v0, p2, Lkypbandk/h$a$a;

    if-eqz v0, :cond_4

    check-cast p2, Lkypbandk/h$a$a;

    invoke-virtual {p2}, Lkypbandk/h$a$a;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkypbandk/h$a;

    invoke-static {p0, p1, v0}, Lno;->r(Lno;ILkypbandk/h$a;)V

    goto :goto_0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public b(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fields"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkypbandk/h;

    invoke-virtual {v0}, Lkypbandk/h;->a()Lkypbandk/h$a;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lno;->r(Lno;ILkypbandk/h$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Lkypbandk/d;)V
    .locals 1
    .param p1    # Lkypbandk/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkypbandk/d<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkypbandk/d;->getCachedProtoSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lno;->e(I)V

    invoke-interface {p1, p0}, Lkypbandk/d;->protoMarshal(Lkypbandk/c;)V

    return-void
.end method

.method public abstract e(I)V
.end method

.method public f(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)V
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
            ">;+TT;>;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createEntry"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lno;->p(I)Lno;

    move-result-object v1

    instance-of v2, v0, Lkypbandk/d;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkypbandk/d;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v3

    invoke-interface {p3, v2, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkypbandk/d;

    :cond_1
    invoke-virtual {v1, v2}, Lno;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract i(Lkypbandk/ByteArr;)V
    .param p1    # Lkypbandk/ByteArr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public j(Lkypbandk/d$c;)V
    .locals 1
    .param p1    # Lkypbandk/d$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkypbandk/d$c;->getValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lno;->a(I)V

    return-void
.end method

.method public abstract l(J)V
.end method

.method public m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeFn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeFn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkypbandk/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkypbandk/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkypbandk/b;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_2
    invoke-virtual {p0, p2}, Lno;->e(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    return-void
.end method

.method public abstract n(I)V
.end method

.method public abstract o(J)V
.end method

.method public abstract p(I)Lno;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final q(II)Lno;
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lno;->e(I)V

    return-object p0
.end method
