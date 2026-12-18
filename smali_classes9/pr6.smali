.class public final Lpr6;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lpr6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ".jpg"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".jpeg"

    invoke-static {p0, v0, v1, v2, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ".png"

    invoke-static {p0, v0, v1, v2, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "image/png"

    goto :goto_1

    :cond_1
    const-string v0, ".mp4"

    invoke-static {p0, v0, v1, v2, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "video/mp4"

    goto :goto_1

    :cond_2
    const-string v0, ".gif"

    invoke-static {p0, v0, v1, v2, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "image/gif"

    goto :goto_1

    :cond_3
    const-string p0, ""

    goto :goto_1

    :cond_4
    :goto_0
    const-string p0, "image/jpg"

    :goto_1
    return-object p0
.end method
