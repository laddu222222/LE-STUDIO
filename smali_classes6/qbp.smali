.class public final Lqbp;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lwv0;FF)Lyv0;
    .locals 0

    invoke-static {p0, p1, p2}, Lqbp;->b(Lwv0;FF)Lyv0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lwv0;FF)Lyv0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Lwv0;",
            ">(TV;FF)",
            "Lyv0;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lqbp$a;

    invoke-direct {v0, p0, p1, p2}, Lqbp$a;-><init>(Lwv0;FF)V

    return-object v0

    :cond_0
    new-instance p0, Lqbp$b;

    invoke-direct {p0, p1, p2}, Lqbp$b;-><init>(FF)V

    return-object p0
.end method
