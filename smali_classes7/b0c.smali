.class public Lb0c;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Ldvb;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lfwb;

    invoke-static {}, Ldvb;->a()Ldvb$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lfwb;-><init>(Ldvb$a;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lp1c;

    invoke-static {}, Ldvb;->a()Ldvb$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lp1c;-><init>(Ldvb$a;)V

    :goto_0
    return-object p0
.end method
