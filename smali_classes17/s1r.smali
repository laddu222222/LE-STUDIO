.class public final Ls1r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/oplus/gallery/olive_decoder/reader/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk1r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "path"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls1r;->a:Ljava/lang/String;

    new-instance p1, Lcom/oplus/gallery/olive_decoder/reader/a;

    new-instance v0, Lcom/oplus/gallery/olive_decoder/source/c;

    invoke-direct {v0, p2}, Lcom/oplus/gallery/olive_decoder/source/c;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/oplus/gallery/olive_decoder/reader/a;-><init>(Lc7r;)V

    iput-object p1, p0, Ls1r;->b:Lcom/oplus/gallery/olive_decoder/reader/a;

    invoke-virtual {p1}, Lcom/oplus/gallery/olive_decoder/reader/a;->d()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ls1r;->c:Ljava/util/List;

    :try_start_0
    invoke-static {}, Lcom/adobe/xmp/b;->c()Lcom/adobe/xmp/d;

    move-result-object p1

    const-string p2, "http://ns.google.com/photos/1.0/camera/"

    const-string v0, "GCamera"

    invoke-interface {p1, p2, v0}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/adobe/xmp/b;->c()Lcom/adobe/xmp/d;

    move-result-object p1

    const-string p2, "http://ns.oplus.com/photos/1.0/camera/"

    const-string v0, "OpCamera"

    invoke-interface {p1, p2, v0}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/adobe/xmp/b;->c()Lcom/adobe/xmp/d;

    move-result-object p1

    const-string p2, "http://ns.google.com/photos/1.0/container/"

    const-string v0, "Container"

    invoke-interface {p1, p2, v0}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/adobe/xmp/b;->c()Lcom/adobe/xmp/d;

    move-result-object p1

    const-string p2, "http://ns.google.com/photos/1.0/container/item/"

    const-string v0, "Item"

    invoke-interface {p1, p2, v0}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/adobe/xmp/b;->c()Lcom/adobe/xmp/d;

    move-result-object p1

    const-string p2, "http://ns.adobe.com/hdr-gain-map/1.0/"

    const-string v0, "hdrgm"

    invoke-interface {p1, p2, v0}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk1r;",
            ">;I)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v5, v2

    move v2, v1

    move v1, v5

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk1r;

    iget v4, v4, Lk1r;->a:I

    if-ne v4, p2, :cond_0

    move v2, v1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final b(Ljava/util/List;La7r;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk1r;",
            ">;",
            "La7r;",
            ")",
            "Ljava/util/List<",
            "Lk1r;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p2}, La7r;->a()[B

    move-result-object p2

    new-instance v0, Lk1r;

    invoke-direct {v0}, Lk1r;-><init>()V

    const/16 v2, 0xe2

    iput v2, v0, Lk1r;->a:I

    array-length v3, p2

    add-int/lit8 v3, v3, 0x2

    iput v3, v0, Lk1r;->b:I

    invoke-virtual {v0, p2}, Lk1r;->a([B)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p2, :cond_4

    add-int/lit8 v5, v4, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk1r;

    iget v6, v6, Lk1r;->a:I

    if-ne v6, v2, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk1r;

    invoke-virtual {v6}, Lk1r;->b()[B

    move-result-object v6

    const-string v7, "data"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v6

    const/4 v8, 0x4

    if-ge v7, v8, :cond_1

    goto :goto_1

    :cond_1
    new-array v7, v8, [B

    invoke-static {v6, v3, v7, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v6, Lper;->a:[B

    invoke-static {v7, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v3

    :goto_2
    if-eqz v6, :cond_3

    invoke-interface {p1, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_3
    move v4, v5

    goto :goto_0

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v2}, Ls1r;->a(Ljava/util/List;I)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_5

    const/16 v2, 0xe1

    invoke-virtual {p0, p1, v2}, Ls1r;->a(Ljava/util/List;I)I

    move-result v2

    :cond_5
    if-ne v2, v4, :cond_6

    const/16 v2, 0xe0

    invoke-virtual {p0, p1, v2}, Ls1r;->a(Ljava/util/List;I)I

    move-result v2

    :cond_6
    if-ne v2, v4, :cond_7

    move v2, v3

    :cond_7
    add-int/2addr v2, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v2, v1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :cond_8
    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p2
.end method

.method public final c(Ljava/util/List;Lcom/adobe/xmp/a;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk1r;",
            ">;",
            "Lcom/adobe/xmp/a;",
            ")",
            "Ljava/util/List<",
            "Lk1r;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lkfk;

    invoke-direct {v0}, Lkfk;-><init>()V

    invoke-virtual {v0, v2}, Lkfk;->F(Z)Lkfk;

    invoke-virtual {v0, v2}, Lkfk;->D(Z)Lkfk;

    invoke-static {p2, v0}, Lcom/adobe/xmp/b;->g(Lcom/adobe/xmp/a;Lkfk;)[B

    move-result-object p2

    const-string v0, "serializeToBuffer(xmpMeta, options)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, p2

    const v2, 0xffde

    if-le v0, v2, :cond_1

    return-object v1

    :cond_1
    array-length v0, p2

    const/16 v1, 0x1d

    add-int/2addr v0, v1

    new-array v2, v0, [B

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v4, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v4, "this as java.lang.String).getBytes(charset)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, p2

    invoke-static {p2, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p2, Lk1r;

    invoke-direct {p2}, Lk1r;-><init>()V

    const/16 v1, 0xe1

    iput v1, p2, Lk1r;->a:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p2, Lk1r;->b:I

    invoke-virtual {p2, v2}, Lk1r;->a([B)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v2, v4

    :goto_0
    if-ge v2, v0, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk1r;

    iget v5, v5, Lk1r;->a:I

    if-ne v5, v1, :cond_2

    sget-object v5, Lvar;->a:Lvar;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk1r;

    invoke-virtual {v6}, Lk1r;->b()[B

    move-result-object v6

    invoke-virtual {v5, v6}, Lvar;->c([B)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v2, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v1}, Ls1r;->a(Ljava/util/List;I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_4

    const/16 v1, 0xe0

    invoke-virtual {p0, p1, v1}, Ls1r;->a(Ljava/util/List;I)I

    move-result v1

    :cond_4
    if-ne v1, v2, :cond_5

    move v1, v4

    :cond_5
    invoke-interface {p1, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :catch_0
    return-object v1
.end method

.method public final d(Ljava/io/OutputStream;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/io/OutputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Ljava/util/List<",
            "Lk1r;",
            ">;)V"
        }
    .end annotation

    const-string v0, "os"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sections"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xff

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0xd8

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk1r;

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    iget v2, v1, Lk1r;->a:I

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write(I)V

    iget v2, v1, Lk1r;->b:I

    if-lez v2, :cond_0

    shr-int/lit8 v3, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write(I)V

    :cond_0
    invoke-virtual {v1}, Lk1r;->b()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/io/FileInputStream;

    iget-object v0, p0, Ls1r;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lz6r;->a:Lz6r;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lz6r;->a(Ljava/io/InputStream;ZZ)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ls1r;->c:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, p2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_2
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception p2

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p1, p2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public e(Ln1r;)Z
    .locals 17
    .param p1    # Ln1r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "xmpInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ls1r;->c:Ljava/util/List;

    invoke-static {v2}, Le7r;->a(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v2

    iget-object v3, v1, Ls1r;->c:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    if-eqz v3, :cond_2

    return v4

    :cond_2
    const/4 v3, 0x0

    if-nez v2, :cond_3

    move-object v6, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/adobe/xmp/a;

    :goto_2
    if-nez v6, :cond_4

    invoke-static {}, Lcom/adobe/xmp/b;->b()Lcom/adobe/xmp/a;

    move-result-object v6

    :cond_4
    if-nez v2, :cond_5

    move-object v2, v3

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1r;

    :goto_3
    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    iget v2, v2, Ln1r;->a:I

    if-ne v2, v5, :cond_7

    move v2, v5

    goto :goto_4

    :cond_7
    move v2, v4

    :goto_4
    if-ne v2, v5, :cond_8

    move v2, v5

    goto :goto_6

    :cond_8
    :goto_5
    move v2, v4

    :goto_6
    const-string v7, "xmpMeta"

    const-string v8, "http://ns.google.com/photos/1.0/camera/"

    if-eqz v2, :cond_9

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Ln1r;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "GCamera:MicroVideoVersion"

    invoke-interface {v6, v8, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Ln1r;->c:Ljava/lang/String;

    const-string v7, "GCamera:MicroVideo"

    invoke-interface {v6, v8, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v9, v0, Ln1r;->f:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "GCamera:MicroVideoPresentationTimestampUs"

    invoke-interface {v6, v8, v2, v0}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "GCamera:MicroVideoOffset"

    invoke-interface {v6, v8, v2, v0}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_9
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Ln1r;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "GCamera:MotionPhoto"

    invoke-interface {v6, v8, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Ln1r;->c:Ljava/lang/String;

    const-string v7, "GCamera:MotionPhotoVersion"

    invoke-interface {v6, v8, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v9, v0, Ln1r;->f:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v7, "GCamera:MotionPhotoPresentationTimestampUs"

    invoke-interface {v6, v8, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v7, v0, Ln1r;->g:J

    const-wide/16 v9, -0x1

    cmp-long v2, v7, v9

    const-string v9, "http://ns.oplus.com/photos/1.0/camera/"

    if-eqz v2, :cond_a

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v7, "OpCamera:MotionPhotoPrimaryPresentationTimestampUs"

    invoke-interface {v6, v9, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v0, Ln1r;->n:Ljava/lang/Long;

    if-eqz v2, :cond_b

    const-string v7, "OpCamera:MotionPhotoVideoStart"

    invoke-interface {v6, v9, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v0, Ln1r;->o:Ljava/lang/Long;

    if-eqz v2, :cond_c

    const-string v7, "OpCamera:MotionPhotoVideoEnd"

    invoke-interface {v6, v9, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v0, Ln1r;->k:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    const-string v7, "OpCamera:MotionPhotoEnable"

    invoke-interface {v6, v9, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v0, Ln1r;->l:Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    const-string v7, "OpCamera:MotionPhotoSoundEnable"

    invoke-interface {v6, v9, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v0, Ln1r;->m:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    const-string v7, "OpCamera:MotionPhotoEditorFlag"

    invoke-interface {v6, v9, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v0, Ln1r;->h:Ljava/lang/String;

    const-string v7, "OpCamera:MotionPhotoOwner"

    invoke-interface {v6, v9, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, v0, Ln1r;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "OpCamera:OLivePhotoVersion"

    invoke-interface {v6, v9, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v7, v0, Ln1r;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v7, "OpCamera:VideoLength"

    invoke-interface {v6, v9, v7, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Ln1r;->j:Ljava/lang/String;

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "http://ns.adobe.com/hdr-gain-map/1.0/"

    const-string v7, "hdrgm:Version"

    invoke-interface {v6, v2, v7}, Lcom/adobe/xmp/a;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v6, v2, v7}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v8

    if-nez v8, :cond_10

    move-object v8, v3

    goto :goto_7

    :cond_10
    invoke-interface {v8}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_7
    const-string v10, "OpCamera:hdrVersion"

    invoke-interface {v6, v9, v10, v8}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v6, v2, v7}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v2, "http://ns.google.com/photos/1.0/container/"

    const-string v7, "Container:Directory"

    invoke-interface {v6, v2, v7}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lufi;

    invoke-direct {v8}, Lufi;-><init>()V

    invoke-virtual {v8, v5}, Lufi;->B(Z)Lufi;

    move-result-object v8

    invoke-interface {v6, v2, v7, v3, v8}, Lcom/adobe/xmp/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lufi;)V

    iget-object v0, v0, Ln1r;->i:Ljava/util/List;

    if-nez v0, :cond_12

    goto/16 :goto_a

    :cond_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v4

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v2, 0x1

    if-gez v2, :cond_13

    invoke-static {}, Lah3;->x()V

    :cond_13
    move-object v2, v7

    check-cast v2, Ln1r$a;

    new-instance v7, Lufi;

    invoke-direct {v7}, Lufi;-><init>()V

    invoke-virtual {v7, v5}, Lufi;->H(Z)Lufi;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v8, "http://ns.google.com/photos/1.0/container/"

    const-string v9, "Container:Directory"

    move-object v7, v6

    invoke-interface/range {v7 .. v12}, Lcom/adobe/xmp/a;->s(Ljava/lang/String;Ljava/lang/String;Lufi;Ljava/lang/String;Lufi;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Container:Directory["

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "]/Container:Item"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v2, Ln1r$a;->a:Ljava/lang/String;

    const-string v8, "http://ns.google.com/photos/1.0/container/"

    const-string v10, "http://ns.google.com/photos/1.0/container/item/"

    const-string v11, "Item:Mime"

    move-object v7, v6

    invoke-interface/range {v7 .. v12}, Lcom/adobe/xmp/a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v2, Ln1r$a;->b:Ljava/lang/String;

    const-string v8, "http://ns.google.com/photos/1.0/container/"

    const-string v10, "http://ns.google.com/photos/1.0/container/item/"

    const-string v11, "Item:Semantic"

    move-object v7, v6

    invoke-interface/range {v7 .. v12}, Lcom/adobe/xmp/a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v2, Ln1r$a;->c:I

    const/4 v12, -0x1

    if-eq v7, v12, :cond_14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget v7, v2, Ln1r$a;->c:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const-string v8, "http://ns.google.com/photos/1.0/container/"

    const-string v10, "http://ns.google.com/photos/1.0/container/item/"

    const-string v11, "Item:Length"

    move-object v7, v6

    move v5, v12

    move-object/from16 v12, v16

    invoke-interface/range {v7 .. v12}, Lcom/adobe/xmp/a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    move v5, v12

    :goto_9
    iget v7, v2, Ln1r$a;->d:I

    if-eq v7, v5, :cond_15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget v2, v2, Ln1r$a;->d:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v8, "http://ns.google.com/photos/1.0/container/"

    const-string v10, "http://ns.google.com/photos/1.0/container/item/"

    const-string v11, "Item:Padding"

    move-object v7, v6

    invoke-interface/range {v7 .. v12}, Lcom/adobe/xmp/a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    move v2, v13

    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_16
    :goto_a
    iget-object v0, v1, Ls1r;->c:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_b

    :cond_17
    move v0, v4

    goto :goto_c

    :cond_18
    :goto_b
    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_19

    goto :goto_12

    :cond_19
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, v1, Ls1r;->c:Ljava/util/List;

    if-nez v0, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v1, v0, v6}, Ls1r;->c(Ljava/util/List;Lcom/adobe/xmp/a;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Ls1r;->c:Ljava/util/List;

    :goto_d
    iget-object v0, v1, Ls1r;->c:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_e

    :cond_1b
    move v0, v4

    goto :goto_f

    :cond_1c
    :goto_e
    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_1d

    goto :goto_12

    :cond_1d
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v0, v1, Ls1r;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v1, Ls1r;->c:Ljava/util/List;

    if-nez v0, :cond_1e

    move-object v0, v3

    goto :goto_10

    :cond_1e
    invoke-virtual {v1, v2, v0}, Ls1r;->d(Ljava/io/OutputStream;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_10
    :try_start_2
    invoke-static {v2, v3}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_11

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_4
    invoke-static {v2, v3}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v4, 0x1

    :goto_12
    return v4
.end method
