.class public final Lcom/kwai/videoeditor/menu/MenuRegion$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/menu/MenuRegion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMenuItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMenuItem.kt\ncom/kwai/videoeditor/menu/MenuRegion$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,143:1\n774#2:144\n865#2:145\n1755#2,3:146\n866#2:149\n1053#2:150\n774#2:151\n865#2:152\n1755#2,3:153\n866#2:156\n230#2,2:157\n*S KotlinDebug\n*F\n+ 1 IMenuItem.kt\ncom/kwai/videoeditor/menu/MenuRegion$Companion\n*L\n122#1:144\n122#1:145\n122#1:146,3\n122#1:149\n123#1:150\n127#1:151\n127#1:152\n127#1:153,3\n127#1:156\n139#1:157,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/menu/MenuRegion$a;-><init>()V

    return-void
.end method

.method private final synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/menu/MenuRegion;->access$get$cachedSerializer$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lt9a;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt9a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/videoeditor/menu/MenuRegion;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/menu/f;",
            ">;",
            "Lt9a<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/videoeditor/menu/MenuRegion$e;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v4}, Lcom/kwai/videoeditor/menu/f;->c()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->getMenuRegion()Ljava/util/Set;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/menu/MenuRegion;

    invoke-interface {p2, v5}, Lt9a;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v4, v1

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/menu/MenuRegion$a$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/menu/MenuRegion$a$a;-><init>()V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v4}, Lcom/kwai/videoeditor/menu/f;->c()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->getMenuRegion()Ljava/util/Set;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move v4, v2

    goto :goto_3

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/menu/MenuRegion;

    invoke-interface {p2, v5}, Lt9a;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move v4, v1

    :goto_3
    if-eqz v4, :cond_6

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object p1, v0

    :goto_4
    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/menu/f;Lt9a;)Lcom/kwai/videoeditor/menu/MenuRegion;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/menu/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt9a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/videoeditor/menu/MenuRegion;",
            ">(",
            "Lcom/kwai/videoeditor/menu/f;",
            "Lt9a<",
            "TT;>;)",
            "Lcom/kwai/videoeditor/menu/MenuRegion;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->c()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->getMenuRegion()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/menu/MenuRegion;

    invoke-interface {p2, v0}, Lt9a;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/String;)Lcom/kwai/videoeditor/menu/MenuRegion;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuRegion$d;->a:Lcom/kwai/videoeditor/menu/MenuRegion$d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/MenuRegion;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/menu/MenuRegion$e;->c:Lcom/kwai/videoeditor/menu/MenuRegion$e$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/MenuRegion$e$a;->a()Lcom/kwai/videoeditor/menu/MenuRegion$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/MenuRegion;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/MenuRegion$e$a;->a()Lcom/kwai/videoeditor/menu/MenuRegion$e;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/menu/MenuRegion$b;->a:Lcom/kwai/videoeditor/menu/MenuRegion$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/MenuRegion;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/menu/MenuRegion$c;->a:Lcom/kwai/videoeditor/menu/MenuRegion$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/MenuRegion;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/menu/MenuRegion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/kwai/videoeditor/menu/MenuRegion$a;->b()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
