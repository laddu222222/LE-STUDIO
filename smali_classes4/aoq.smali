.class public Laoq;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/adobe/xmp/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/adobe/xmp/b;->c()Lcom/adobe/xmp/d;

    move-result-object v0

    sput-object v0, Laoq;->a:Lcom/adobe/xmp/d;

    :try_start_0
    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    const-string v2, "GCamera"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Laoq;->a:Lcom/adobe/xmp/d;

    const-string v1, "http://ns.google.com/photos/1.0/container/"

    const-string v2, "Container"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Laoq;->a:Lcom/adobe/xmp/d;

    const-string v1, "http://ns.google.com/photos/1.0/container/item/"

    const-string v2, "Item"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception   --->   "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public static a([B)I
    .locals 5

    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    add-int/lit8 v2, v0, -0x1

    aget-byte v3, p0, v0

    const/16 v4, 0x3e

    if-ne v3, v4, :cond_0

    aget-byte v3, p0, v2

    const/16 v4, 0x3f

    if-eq v3, v4, :cond_0

    add-int/2addr v0, v1

    return v0

    :cond_0
    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    :goto_1
    array-length p0, p0

    return p0
.end method

.method public static b(Ljava/io/InputStream;)Lznq;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string p0, "Xmp"

    invoke-virtual {v1, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/adobe/xmp/b;->e([B)Lcom/adobe/xmp/a;

    move-result-object p0

    invoke-static {p0}, Laoq;->f(Lcom/adobe/xmp/a;)Landroid/util/Pair;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lznq;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :goto_0
    return-object v0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getXmpInfo error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static c(Ln2a;)Lcom/adobe/xmp/a;
    .locals 5

    invoke-virtual {p0}, Ln2a;->a()[B

    move-result-object v0

    invoke-static {v0}, Laoq;->d([B)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ln2a;->a()[B

    move-result-object v0

    invoke-static {v0}, Laoq;->a([B)I

    move-result v0

    const/16 v2, 0x1d

    sub-int/2addr v0, v2

    new-array v3, v0, [B

    invoke-virtual {p0}, Ln2a;->a()[B

    move-result-object p0

    const/4 v4, 0x0

    invoke-static {p0, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Lcom/adobe/xmp/b;->e([B)Lcom/adobe/xmp/a;

    move-result-object p0
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getXmpMeta exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static final d([B)Z
    .locals 4

    array-length v0, p0

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    array-length v0, p0

    const v3, 0xffde

    if-le v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v1, [B

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string p0, "UTF-8"

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p0, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static e(Ln2a;)Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2a;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/adobe/xmp/a;",
            "Lznq;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Laoq;->c(Ln2a;)Lcom/adobe/xmp/a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Laoq;->f(Lcom/adobe/xmp/a;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/adobe/xmp/a;)Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adobe/xmp/a;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/adobe/xmp/a;",
            "Lznq;",
            ">;"
        }
    .end annotation

    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0xf4240

    :try_start_0
    new-instance v7, Lznq;

    invoke-direct {v7}, Lznq;-><init>()V

    const-string v8, "MotionPhoto"

    invoke-interface {p0, v0, v8}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    const-string v10, "MotionPhotoVersion"

    invoke-interface {p0, v0, v10}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v10}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    const-string v11, "MotionPhotoPresentationTimestampUs"

    invoke-interface {p0, v0, v11}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-interface {v11}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :cond_2
    const-string v11, "MotionPhotoVideoTrimStartUs"

    invoke-interface {p0, v0, v11}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-interface {v11}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_3
    const-string v11, "MotionPhotoVideoTrimEndUs"

    invoke-interface {p0, v0, v11}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :cond_4
    invoke-virtual {v7, v8}, Lznq;->k(I)V

    invoke-virtual {v7, v10}, Lznq;->m(I)V

    invoke-virtual {v7, v1, v2}, Lznq;->l(J)V

    invoke-virtual {v7, v3, v4}, Lznq;->p(J)V

    invoke-virtual {v7, v5, v6}, Lznq;->o(J)V

    const-string v0, "http://ns.google.com/photos/1.0/container/"

    const-string v1, "Container:Directory"

    invoke-interface {p0, v0, v1}, Lcom/adobe/xmp/a;->O(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-ge v9, v0, :cond_6

    invoke-static {p0, v9}, Laoq;->g(Lcom/adobe/xmp/a;I)Lznq$a;

    move-result-object v2

    invoke-virtual {v2}, Lznq$a;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "video"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lznq$a;->a()I

    move-result v3

    invoke-virtual {v7, v3}, Lznq;->n(I)V

    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v1}, Lznq;->j(Ljava/util/List;)V

    :cond_7
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseMotionPhotoXmpData exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Lcom/adobe/xmp/a;I)Lznq$a;
    .locals 5

    const-string v0, "http://ns.google.com/photos/1.0/container/item/"

    const-string v1, "http://ns.google.com/photos/1.0/container/"

    new-instance v2, Lznq$a;

    invoke-direct {v2}, Lznq$a;-><init>()V

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Container:Directory["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]/"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Container:Item"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, ""

    const-string v4, "Item:Mime"

    invoke-interface {p0, v1, p1, v0, v4}, Lcom/adobe/xmp/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    invoke-virtual {v2, v4}, Lznq$a;->f(Ljava/lang/String;)V

    const-string v4, "Item:Semantic"

    invoke-interface {p0, v1, p1, v0, v4}, Lcom/adobe/xmp/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v4

    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lznq$a;->h(Ljava/lang/String;)V

    const-string v3, "Item:Length"

    invoke-interface {p0, v1, p1, v0, v3}, Lcom/adobe/xmp/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Lznq$a;->e(I)V

    const-string v3, "Item:Padding"

    invoke-interface {p0, v1, p1, v0, v3}, Lcom/adobe/xmp/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_5
    invoke-virtual {v2, v4}, Lznq$a;->g(I)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parserContainerItem fail: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    return-object v2
.end method

.method public static h(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/io/File;)V

    const-string p0, "Xmp"

    invoke-virtual {v0, p0, p1}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setXmpInfo error:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method
