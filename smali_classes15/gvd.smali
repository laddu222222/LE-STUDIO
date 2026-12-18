.class public final Lgvd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)I
    .locals 0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static final b(Ljava/lang/String;I)I
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return p1
.end method
