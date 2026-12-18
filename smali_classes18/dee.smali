.class public Ldee;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfreemarker/core/j4;)Lfreemarker/core/j4;
    .locals 1

    :goto_0
    instance-of v0, p0, Lfreemarker/core/e6;

    if-eqz v0, :cond_0

    check-cast p0, Lfreemarker/core/e6;

    invoke-virtual {p0}, Lfreemarker/core/e6;->x0()Lfreemarker/core/j4;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static b(Ljava/util/Map;)Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Ldee$a;

    invoke-direct {p0}, Ldee$a;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method
