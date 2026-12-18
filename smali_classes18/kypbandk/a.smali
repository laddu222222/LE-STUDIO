.class public final Lkypbandk/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkypbandk/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnmarshaller.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Unmarshaller.kt\nkypbandk/CodedStreamUnmarshaller\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,131:1\n1#2:132\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lkypbandk/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/google/protobuf/CodedInputStream;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkypbandk/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkypbandk/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkypbandk/a;->e:Lkypbandk/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Z)V
    .locals 1
    .param p1    # Lcom/google/protobuf/CodedInputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    iput-boolean p2, p0, Lkypbandk/a;->c:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    iput-object p1, p0, Lkypbandk/a;->d:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lkypbandk/a;-><init>(Lcom/google/protobuf/CodedInputStream;Z)V

    return-void
.end method

.method public static synthetic j(Lkypbandk/a;Lkypbandk/d$c$a;)Lkypbandk/d$c;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/a;->l(Lkypbandk/a;Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkypbandk/a;Lkypbandk/d$a;)Lkypbandk/d;
    .locals 0

    invoke-static {p0, p1}, Lkypbandk/a;->m(Lkypbandk/a;Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lkypbandk/a;Lkypbandk/d$c$a;)Lkypbandk/d$c;
    .locals 0

    invoke-virtual {p0, p1}, Lkypbandk/a;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lkypbandk/a;Lkypbandk/d$a;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lkypbandk/a;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lkypbandk/b$a;Lkypbandk/d$c$a;)Lkypbandk/b$a;
    .locals 1
    .param p1    # Lkypbandk/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkypbandk/d$c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkypbandk/d$c;",
            ">(",
            "Lkypbandk/b$a<",
            "TT;>;",
            "Lkypbandk/d$c$a<",
            "TT;>;)",
            "Lkypbandk/b$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "s"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lff3;

    invoke-direct {v0, p0, p2}, Lff3;-><init>(Lkypbandk/a;Lkypbandk/d$c$a;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lkypbandk/a;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object p1

    return-object p1
.end method

.method public b(Lkypbandk/d$a;)Lkypbandk/d;
    .locals 3
    .param p1    # Lkypbandk/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkypbandk/d<",
            "TT;>;>(",
            "Lkypbandk/d$a<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v0

    iget-object v1, p0, Lkypbandk/a;->d:Ljava/util/Map;

    iget-boolean v2, p0, Lkypbandk/a;->c:Z

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lkypbandk/a;->d:Ljava/util/Map;

    :cond_0
    invoke-interface {p1, p0}, Lkypbandk/d$a;->protoUnmarshal(Lkypbandk/i;)Lkypbandk/d;

    move-result-object p1

    iget-object v2, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v2}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v2, v0}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    iput-object v1, p0, Lkypbandk/a;->d:Ljava/util/Map;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not at the end of the current message limit as expected"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;
    .locals 2
    .param p1    # Lkypbandk/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkypbandk/b$a<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;Z)",
            "Lkypbandk/b$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "readFn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance p1, Lkypbandk/b$a;

    invoke-direct {p1}, Lkypbandk/b$a;-><init>()V

    :cond_0
    if-nez p3, :cond_4

    iget-object p3, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p3}, Lcom/google/protobuf/CodedInputStream;->getLastTag()I

    move-result p3

    invoke-static {p3}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p3}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1}, Lkypbandk/b$a;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkypbandk/b$a;->d(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0, p3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result p3

    :goto_0
    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lkypbandk/b$a;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lkypbandk/b$a;->b()Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lkypbandk/b$a;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    instance-of v1, p2, Lkypbandk/d;

    if-eqz v1, :cond_5

    move-object v1, p2

    check-cast v1, Lkypbandk/d;

    invoke-interface {v1}, Lkypbandk/d;->getProtoSize()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Lkypbandk/b$a;->d(Ljava/lang/Integer;)V

    :cond_6
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_3
    return-object p1
.end method

.method public d(Lkypbandk/d$c$a;)Lkypbandk/d$c;
    .locals 1
    .param p1    # Lkypbandk/d$c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkypbandk/d$c;",
            ">(",
            "Lkypbandk/d$c$a<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v0

    invoke-interface {p1, v0}, Lkypbandk/d$c$a;->fromValue(I)Lkypbandk/d$c;

    move-result-object p1

    return-object p1
.end method

.method public e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;
    .locals 1
    .param p1    # Lkypbandk/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkypbandk/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkypbandk/d<",
            "TT;>;>(",
            "Lkypbandk/b$a<",
            "TT;>;",
            "Lkypbandk/d$a<",
            "TT;>;Z)",
            "Lkypbandk/b$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "s"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lef3;

    invoke-direct {v0, p0, p2}, Lef3;-><init>(Lkypbandk/a;Lkypbandk/d$a;)V

    invoke-virtual {p0, p1, v0, p3}, Lkypbandk/a;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object p1

    return-object p1
.end method

.method public f(Lkypbandk/f$a;Lkypbandk/d$a;Z)Lkypbandk/f$a;
    .locals 3
    .param p1    # Lkypbandk/f$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkypbandk/d$a;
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
            "TT;>;:",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;>(",
            "Lkypbandk/f$a<",
            "TK;TV;>;",
            "Lkypbandk/d$a<",
            "TT;>;Z)",
            "Lkypbandk/f$a<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "s"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance p1, Lkypbandk/f$a;

    invoke-direct {p1}, Lkypbandk/f$a;-><init>()V

    :cond_0
    if-nez p3, :cond_3

    iget-object p3, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p3}, Lcom/google/protobuf/CodedInputStream;->getLastTag()I

    move-result p3

    invoke-static {p3}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p3}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0, p3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result p3

    :goto_0
    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lkypbandk/f$a;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p2}, Lkypbandk/a;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lkypbandk/f$a;->b()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p0, p2}, Lkypbandk/a;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object p1
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    return v0
.end method

.method public h()V
    .locals 9

    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getLastTag()I

    move-result v0

    iget-object v1, p0, Lkypbandk/a;->d:Ljava/util/Map;

    if-nez v1, :cond_0

    iget-object v1, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    return-void

    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    if-eq v2, v3, :cond_4

    const/4 v5, 0x3

    if-eq v2, v5, :cond_3

    const/4 v5, 0x4

    if-eq v2, v5, :cond_2

    const/4 v5, 0x5

    if-eq v2, v5, :cond_1

    :try_start_0
    iget-object v1, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_1
    new-instance v2, Lkypbandk/h$a$c;

    iget-object v5, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v5}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result v5

    invoke-direct {v2, v5}, Lkypbandk/h$a$c;-><init>(I)V

    goto :goto_0

    :cond_2
    sget-object v2, Lkypbandk/h$a$b;->a:Lkypbandk/h$a$b;

    goto :goto_0

    :cond_3
    sget-object v2, Lkypbandk/h$a$f;->a:Lkypbandk/h$a$f;

    goto :goto_0

    :cond_4
    new-instance v2, Lkypbandk/h$a$e;

    new-instance v5, Lkypbandk/ByteArr;

    iget-object v6, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v6}, Lcom/google/protobuf/CodedInputStream;->readByteArray()[B

    move-result-object v6

    const-string v7, "readByteArray(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lkypbandk/ByteArr;-><init>([B)V

    invoke-direct {v2, v5}, Lkypbandk/h$a$e;-><init>(Lkypbandk/ByteArr;)V

    goto :goto_0

    :cond_5
    new-instance v2, Lkypbandk/h$a$d;

    iget-object v5, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v5}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v5

    invoke-direct {v2, v5, v6}, Lkypbandk/h$a$d;-><init>(J)V

    goto :goto_0

    :cond_6
    new-instance v2, Lkypbandk/h$a$g;

    iget-object v5, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v5}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v5

    invoke-direct {v2, v5, v6}, Lkypbandk/h$a$g;-><init>(J)V

    :goto_0
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/h;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lkypbandk/h;->a()Lkypbandk/h$a;

    move-result-object v6

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    instance-of v7, v6, Lkypbandk/h$a$a;

    if-eqz v7, :cond_9

    check-cast v6, Lkypbandk/h$a$a;

    invoke-virtual {v6}, Lkypbandk/h$a$a;->c()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Lkypbandk/h$a$a;->b(Ljava/util/List;)Lkypbandk/h$a$a;

    move-result-object v2

    goto :goto_2

    :cond_9
    new-instance v7, Lkypbandk/h$a$a;

    new-array v3, v3, [Lkypbandk/h$a;

    const/4 v8, 0x0

    aput-object v6, v3, v8

    aput-object v2, v3, v4

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v7, v2}, Lkypbandk/h$a$a;-><init>(Ljava/util/List;)V

    move-object v2, v7

    :goto_2
    new-instance v3, Lkypbandk/h;

    invoke-direct {v3, v0, v2}, Lkypbandk/h;-><init>(ILkypbandk/h$a;)V

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkypbandk/a;->d:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvgd;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public readBool()Z
    .locals 1

    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v0

    return v0
.end method

.method public readBytes()Lkypbandk/ByteArr;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkypbandk/ByteArr;

    iget-object v1, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readByteArray()[B

    move-result-object v1

    const-string v2, "readByteArray(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkypbandk/ByteArr;-><init>([B)V

    return-object v0
.end method

.method public readDouble()D
    .locals 2

    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public readFloat()F
    .locals 1

    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v0

    return v0
.end method

.method public readInt32()I
    .locals 1

    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v0

    return v0
.end method

.method public readInt64()J
    .locals 2

    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v0

    return-wide v0
.end method

.method public readString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUInt32()I
    .locals 1

    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    return v0
.end method

.method public readUInt64()J
    .locals 2

    iget-object v0, p0, Lkypbandk/a;->b:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v0

    return-wide v0
.end method
