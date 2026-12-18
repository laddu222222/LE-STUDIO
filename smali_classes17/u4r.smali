.class public abstract Lu4r;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a([B)V
.end method

.method public abstract b()[B
.end method

.method public abstract c()[B
.end method

.method public abstract d()B
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final f()Z
    .locals 3

    invoke-virtual {p0}, Lu4r;->d()B

    move-result v0

    const/4 v1, 0x0

    const/16 v2, -0x1f

    if-ge v0, v2, :cond_0

    invoke-virtual {p0}, Lu4r;->e()Ljava/lang/String;

    return v1

    :cond_0
    invoke-virtual {p0}, Lu4r;->c()[B

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lu4r;->b()[B

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lu4r;->e()Ljava/lang/String;

    return v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lu4r;->e()Ljava/lang/String;

    return v1
.end method
