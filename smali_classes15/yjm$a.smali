.class public final Lyjm$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyjm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lyjm;Lyjm;)Lyjm;
    .locals 5
    .param p0    # Lyjm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lyjm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lyjm$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lyjm$d;

    invoke-virtual {v2}, Lyjm$d;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v3, p1, Lyjm$d;

    if-eqz v3, :cond_1

    move-object v2, p1

    check-cast v2, Lyjm$d;

    invoke-virtual {v2}, Lyjm$d;->b()Ljava/lang/String;

    move-result-object v2

    :cond_1
    instance-of v4, p1, Lyjm$b;

    if-nez v4, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    instance-of v3, p0, Lyjm$b;

    if-nez v3, :cond_8

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v2, p0, Lyjm$e;

    if-eqz v2, :cond_4

    move-object v2, p0

    check-cast v2, Lyjm$e;

    invoke-virtual {v2}, Lyjm$e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    instance-of v2, p1, Lyjm$e;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lyjm$e;

    invoke-virtual {v2}, Lyjm$e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    instance-of v2, p0, Lyjm$c;

    if-eqz v2, :cond_6

    check-cast p0, Lyjm$c;

    invoke-virtual {p0}, Lyjm$c;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    instance-of p0, p1, Lyjm$c;

    if-eqz p0, :cond_7

    check-cast p1, Lyjm$c;

    invoke-virtual {p1}, Lyjm$c;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_7
    new-instance p0, Lyjm$c;

    const/4 p1, 0x2

    invoke-direct {p0, v0, v1, p1, v1}, Lyjm$c;-><init>(Ljava/util/Map;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_8
    :goto_1
    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    const/4 p0, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    const/4 p0, 0x1

    :goto_3
    if-eqz p0, :cond_b

    sget-object p0, Lyjm$b;->a:Lyjm$b;

    return-object p0

    :cond_b
    new-instance p0, Lyjm$d;

    invoke-direct {p0, v2}, Lyjm$d;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
