.class public Ljbr;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ltkr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltkr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "auto"

    invoke-static {v0}, Ljbr;->b(Ljava/lang/String;)Ltkr;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ltkr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ltkr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ltkr;

    invoke-direct {v0, p0}, Ltkr;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c()Lskr;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lskr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lskr;

    invoke-static {}, Ljbr;->e()Ltkr;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Ljbr;->a()Ltkr;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {}, Ljbr;->f()Ltkr;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lx7r;->c([Lskr;)Lskr;

    move-result-object v0

    return-object v0
.end method

.method public static d()Ltkr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltkr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "continuous-picture"

    invoke-static {v0}, Ljbr;->b(Ljava/lang/String;)Ltkr;

    move-result-object v0

    return-object v0
.end method

.method public static e()Ltkr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltkr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "continuous-video"

    invoke-static {v0}, Ljbr;->b(Ljava/lang/String;)Ltkr;

    move-result-object v0

    return-object v0
.end method

.method public static f()Ltkr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltkr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "fixed"

    invoke-static {v0}, Ljbr;->b(Ljava/lang/String;)Ltkr;

    move-result-object v0

    return-object v0
.end method
