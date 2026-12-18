.class public Lx7r;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lskr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lskr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "auto"

    invoke-static {v0}, Lx7r;->b(Ljava/lang/String;)Lskr;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lskr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lskr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ltkr;

    invoke-direct {v0, p0}, Ltkr;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static varargs c([Lskr;)Lskr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/tencent/cloud/huiyansdkface/wecamera/config/g<",
            "TT;>;)",
            "Lskr<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ln2r;

    invoke-direct {v0, p0}, Ln2r;-><init>([Lskr;)V

    return-object v0
.end method

.method public static d()Lskr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lskr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "off"

    invoke-static {v0}, Lx7r;->b(Ljava/lang/String;)Lskr;

    move-result-object v0

    return-object v0
.end method

.method public static e()Lskr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lskr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "red-eye"

    invoke-static {v0}, Lx7r;->b(Ljava/lang/String;)Lskr;

    move-result-object v0

    return-object v0
.end method

.method public static f()Lskr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lskr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "torch"

    invoke-static {v0}, Lx7r;->b(Ljava/lang/String;)Lskr;

    move-result-object v0

    return-object v0
.end method
