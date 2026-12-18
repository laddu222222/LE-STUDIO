.class public Lss0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/airbnb/lottie/parser/moshi/JsonReader;FLx0d;Libp;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/parser/moshi/JsonReader;",
            "F",
            "Lx0d;",
            "Libp<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lv6b<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, p3, v0}, Lc7b;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;FLibp;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;Libp;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/parser/moshi/JsonReader;",
            "Lx0d;",
            "Libp<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lv6b<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Lc7b;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;FLibp;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;)Lcs0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcs0;

    sget-object v1, Lzh3;->a:Lzh3;

    invoke-static {p0, p1, v1}, Lss0;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;Libp;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcs0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static d(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;)Lms0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lms0;

    sget-object v1, Led5;->a:Led5;

    invoke-static {p0, p1, v1}, Lss0;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;Libp;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lms0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static e(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;)Lds0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lss0;->f(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;Z)Lds0;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;Z)Lds0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lds0;

    if-eqz p2, :cond_0

    invoke-static {}, Lu1p;->e()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lih7;->a:Lih7;

    invoke-static {p0, p2, p1, v1}, Lss0;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;FLx0d;Libp;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lds0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static g(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;I)Les0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Les0;

    new-instance v1, Lx58;

    invoke-direct {v1, p2}, Lx58;-><init>(I)V

    invoke-static {p0, p1, v1}, Lss0;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;Libp;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Les0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static h(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;)Lfs0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lfs0;

    sget-object v1, Ldv9;->a:Ldv9;

    invoke-static {p0, p1, v1}, Lss0;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;Libp;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lfs0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static i(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;)Lis0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lis0;

    invoke-static {}, Lu1p;->e()F

    move-result v1

    sget-object v2, Lith;->a:Lith;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Lc7b;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;FLibp;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lis0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static j(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;)Ljs0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljs0;

    sget-object v1, Luzj;->a:Luzj;

    invoke-static {p0, p1, v1}, Lss0;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;Libp;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljs0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static k(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lx0d;)Lks0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lks0;

    invoke-static {}, Lu1p;->e()F

    move-result v1

    sget-object v2, Lakk;->a:Lakk;

    invoke-static {p0, v1, p1, v2}, Lss0;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;FLx0d;Libp;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lks0;-><init>(Ljava/util/List;)V

    return-object v0
.end method
