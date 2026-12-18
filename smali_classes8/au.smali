.class public final Lau;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Z
    .locals 3

    sget-object v0, Ldu;->a:Ldu;

    invoke-virtual {v0}, Ldu;->a()Lcu;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcu;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method
