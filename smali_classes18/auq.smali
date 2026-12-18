.class public Lauq;
.super Lfreemarker/ext/beans/f;


# direct methods
.method public constructor <init>(Lfreemarker/ext/beans/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lfreemarker/ext/beans/f;-><init>(Lfreemarker/ext/beans/d;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Class;)Lb2n;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lfreemarker/ext/beans/w;

    invoke-virtual {p0}, Lfreemarker/ext/beans/f;->l()Lfreemarker/ext/beans/d;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfreemarker/ext/beans/w;-><init>(Ljava/util/Map;Lfreemarker/ext/beans/d;)V

    return-object p1
.end method
