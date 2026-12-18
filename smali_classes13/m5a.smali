.class public final Lm5a;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lm5a;->b(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static final b(Ljava/lang/Throwable;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
