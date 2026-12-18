.class public final Lzm7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILjava/lang/StringBuilder;)V
    .locals 1

    and-int/lit8 p0, p0, 0xf

    const/16 v0, 0x9

    if-gt p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x61

    int-to-char p0, p0

    add-int/lit8 p0, p0, -0xa

    :goto_0
    int-to-char p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final b(JILjava/lang/StringBuilder;)V
    .locals 3
    .param p3    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "out"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    sub-int v1, p2, v0

    add-int/lit8 v1, v1, -0x1

    mul-int/lit8 v1, v1, 0x8

    ushr-long v1, p0, v1

    long-to-int v1, v1

    shr-int/lit8 v2, v1, 0x4

    invoke-static {v2, p3}, Lzm7;->a(ILjava/lang/StringBuilder;)V

    invoke-static {v1, p3}, Lzm7;->a(ILjava/lang/StringBuilder;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(JJZ)Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz p4, :cond_0

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v1, 0x20

    ushr-long v1, p0, v1

    const/4 v3, 0x4

    invoke-static {v1, v2, v3, v0}, Lzm7;->b(JILjava/lang/StringBuilder;)V

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x10

    ushr-long v2, p0, v2

    const-wide/32 v4, 0xffff

    and-long/2addr v2, v4

    const/4 v6, 0x2

    invoke-static {v2, v3, v6, v0}, Lzm7;->b(JILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-long/2addr p0, v4

    invoke-static {p0, p1, v6, v0}, Lzm7;->b(JILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x30

    shr-long p0, p2, p0

    and-long/2addr p0, v4

    invoke-static {p0, p1, v6, v0}, Lzm7;->b(JILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-wide p0, 0xffffffffffffL

    and-long/2addr p0, p2

    const/4 p2, 0x6

    invoke-static {p0, p1, p2, v0}, Lzm7;->b(JILjava/lang/StringBuilder;)V

    if-eqz p4, :cond_1

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder(capacity).\u2026builderAction).toString()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
