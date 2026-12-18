.class public final Lijk;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lijk;

    invoke-direct {v0}, Lijk;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 8
    .param p0    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "input7zStream"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p0, Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    const/4 p1, 0x5

    new-array v2, p1, [B

    invoke-virtual {v0, v2, v1, p1}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v3

    if-ne v3, p1, :cond_4

    new-instance p1, Lbv4;

    invoke-direct {p1}, Lbv4;-><init>()V

    invoke-virtual {p1, v2}, Lbv4;->c([B)Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/16 v2, 0x0

    const/4 v4, 0x7

    :goto_0
    if-gt v1, v4, :cond_1

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result v5

    if-ltz v5, :cond_0

    int-to-long v5, v5

    mul-int/lit8 v7, v1, 0x8

    shl-long/2addr v5, v7

    or-long/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Can\'t read stream size"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p1, v0, p0, v2, v3}, Lbv4;->a(Ljava/io/InputStream;Ljava/io/OutputStream;J)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Error in data stream"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Incorrect stream properties"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "input .lzma file is too short"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
