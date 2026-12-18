.class public Lnyh;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyh;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TD;"
        }
    .end annotation

    sget-object v0, Lnyh;->a:Lmyh;

    invoke-interface {v0, p0, p1}, Lmyh;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lmyh;)V
    .locals 0

    sput-object p0, Lnyh;->a:Lmyh;

    return-void
.end method
