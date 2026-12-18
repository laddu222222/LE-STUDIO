.class public final Lvar;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvar;

    invoke-direct {v0}, Lvar;-><init>()V

    sput-object v0, Lvar;->a:Lvar;

    const-string v0, "JpegXmpParser"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lvar;->b:Ljava/util/logging/Logger;

    :try_start_0
    invoke-static {}, Lcom/adobe/xmp/b;->c()Lcom/adobe/xmp/d;

    move-result-object v0

    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    const-string v2, "GCamera"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "http://ns.oplus.com/photos/1.0/camera/"

    const-string v2, "OpCamera"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "http://ns.google.com/photos/1.0/container/"

    const-string v2, "Container"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "http://ns.google.com/photos/1.0/container/item/"

    const-string v2, "Item"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "http://ns.adobe.com/hdr-gain-map/1.0/"

    const-string v2, "hdrgm"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lvar;->b:Ljava/util/logging/Logger;

    const-string v1, "JpegXmpParser, [init] failed xmp registerNamespace"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/adobe/xmp/a;I)Ln1r$a;
    .locals 9

    new-instance v6, Ln1r$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ln1r$a;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Container:Directory["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]/Container:Item"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "http://ns.google.com/photos/1.0/container/"

    const-string v4, "http://ns.google.com/photos/1.0/container/item/"

    const-string v5, "Item:Mime"

    invoke-interface {p1, v3, v0, v4, v5}, Lcom/adobe/xmp/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v5

    :cond_1
    const-string v7, "<set-?>"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Ln1r$a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "Item:Semantic"

    invoke-interface {p1, v3, v0, v4, v8}, Lcom/adobe/xmp/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Ln1r$a;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Item:Length"

    invoke-interface {p1, v3, v0, v4, v5}, Lcom/adobe/xmp/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    move v0, v5

    goto :goto_3

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_3
    iput v0, v6, Ln1r$a;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Item:Padding"

    invoke-interface {p1, v3, p2, v4, v0}, Lcom/adobe/xmp/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :goto_4
    iput v5, v6, Ln1r$a;->d:I

    return-object v6
.end method

.method public final b(Lk1r;)Lkotlin/Pair;
    .locals 12
    .param p1    # Lk1r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1r;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/adobe/xmp/a;",
            "Ln1r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "jpegSection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lk1r;->b()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lvar;->c([B)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lk1r;->b()[B

    move-result-object v0

    array-length v4, v0

    sub-int/2addr v4, v2

    if-gt v2, v4, :cond_2

    :goto_0
    add-int/lit8 v5, v4, -0x1

    aget-byte v6, v0, v4

    const/16 v7, 0x3e

    int-to-byte v7, v7

    if-ne v6, v7, :cond_0

    add-int/lit8 v6, v4, -0x1

    aget-byte v6, v0, v6

    const/16 v7, 0x3f

    int-to-byte v7, v7

    if-eq v6, v7, :cond_0

    add-int/2addr v4, v2

    goto :goto_2

    :cond_0
    if-le v2, v5, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    goto :goto_0

    :cond_2
    :goto_1
    array-length v4, v0

    :goto_2
    const/16 v0, 0x1d

    sub-int/2addr v4, v0

    new-array v5, v4, [B

    invoke-virtual {p1}, Lk1r;->b()[B

    move-result-object p1

    invoke-static {p1, v0, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Lcom/adobe/xmp/b;->e([B)Lcom/adobe/xmp/a;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lvar;->b:Ljava/util/logging/Logger;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v4, "JpegXmpParser, [getXmpMeta] failed:"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_4
    :goto_3
    move-object p1, v3

    :goto_4
    if-nez p1, :cond_5

    return-object v3

    :cond_5
    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    const-string v4, "GCamera:MicroVideoVersion"

    invoke-interface {p1, v0, v4}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v4

    if-nez v4, :cond_6

    move v4, v1

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    if-eqz v4, :cond_7

    goto/16 :goto_20

    :cond_7
    const-string v4, "GCamera:MotionPhoto"

    invoke-interface {p1, v0, v4}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v5

    if-nez v5, :cond_8

    move v2, v1

    :cond_8
    const-string v5, "Container:Directory"

    const-string v6, "http://ns.google.com/photos/1.0/container/"

    if-eqz v2, :cond_23

    new-instance v2, Ln1r;

    invoke-direct {v2}, Ln1r;-><init>()V

    const/4 v7, 0x2

    iput v7, v2, Ln1r;->a:I

    const-string v7, "http://ns.oplus.com/photos/1.0/camera/"

    const-string v8, "OpCamera:MotionPhotoOwner"

    invoke-interface {p1, v7, v8}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v8

    if-nez v8, :cond_9

    move-object v8, v3

    goto :goto_6

    :cond_9
    invoke-interface {v8}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_6
    iput-object v8, v2, Ln1r;->h:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v4}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :goto_7
    move v4, v1

    goto :goto_8

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_8
    iput v4, v2, Ln1r;->b:I

    const-string v4, "GCamera:MotionPhotoVersion"

    invoke-interface {p1, v0, v4}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v4}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :goto_9
    const-string v4, ""

    :cond_d
    invoke-virtual {v2, v4}, Ln1r;->a(Ljava/lang/String;)V

    const-string v4, "OpCamera:MotionPhotoEnable"

    invoke-interface {p1, v7, v4}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v4}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :goto_a
    move-object v4, v3

    goto :goto_b

    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_b
    iput-object v4, v2, Ln1r;->k:Ljava/lang/Boolean;

    const-string v4, "OpCamera:MotionPhotoSoundEnable"

    invoke-interface {p1, v7, v4}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_c

    :cond_10
    invoke-interface {v4}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    :goto_c
    move-object v4, v3

    goto :goto_d

    :cond_11
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_d
    iput-object v4, v2, Ln1r;->l:Ljava/lang/Boolean;

    const-string v4, "OpCamera:MotionPhotoEditorFlag"

    invoke-interface {p1, v7, v4}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v4

    if-nez v4, :cond_12

    goto :goto_e

    :cond_12
    invoke-interface {v4}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :goto_e
    move-object v4, v3

    goto :goto_f

    :cond_13
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_f
    iput-object v4, v2, Ln1r;->m:Ljava/lang/Integer;

    const-string v4, "OpCamera:MotionPhotoVideoStart"

    invoke-interface {p1, v7, v4}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v4

    if-nez v4, :cond_14

    goto :goto_10

    :cond_14
    invoke-interface {v4}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :goto_10
    move-object v4, v3

    goto :goto_11

    :cond_15
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_11
    iput-object v4, v2, Ln1r;->n:Ljava/lang/Long;

    const-string v4, "OpCamera:MotionPhotoVideoEnd"

    invoke-interface {p1, v7, v4}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v4

    if-nez v4, :cond_16

    goto :goto_12

    :cond_16
    invoke-interface {v4}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    :goto_12
    move-object v4, v3

    goto :goto_13

    :cond_17
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_13
    iput-object v4, v2, Ln1r;->o:Ljava/lang/Long;

    const-string v4, "GCamera:MotionPhotoPresentationTimestampUs"

    invoke-interface {p1, v0, v4}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-nez v0, :cond_18

    goto :goto_14

    :cond_18
    invoke-interface {v0}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :goto_14
    move-wide v10, v8

    goto :goto_15

    :cond_19
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :goto_15
    iput-wide v10, v2, Ln1r;->f:J

    const-string v0, "OpCamera:MotionPhotoPrimaryPresentationTimestampUs"

    invoke-interface {p1, v7, v0}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_16

    :cond_1a
    invoke-interface {v0}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :goto_16
    const-wide/16 v10, -0x1

    goto :goto_17

    :cond_1b
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :goto_17
    iput-wide v10, v2, Ln1r;->g:J

    const-string v0, "http://ns.adobe.com/hdr-gain-map/1.0/"

    const-string v4, "hdrgm:Version"

    invoke-interface {p1, v0, v4}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-interface {v0}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_18
    iput-object v3, v2, Ln1r;->j:Ljava/lang/String;

    const-string v0, "OpCamera:OLivePhotoVersion"

    invoke-interface {p1, v7, v0}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_19

    :cond_1d
    invoke-interface {v0}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :goto_19
    move v0, v1

    goto :goto_1a

    :cond_1e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1a
    iput v0, v2, Ln1r;->d:I

    const-string v0, "OpCamera:VideoLength"

    invoke-interface {p1, v7, v0}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_1b

    :cond_1f
    invoke-interface {v0}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_1b

    :cond_20
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :goto_1b
    iput-wide v8, v2, Ln1r;->e:J

    invoke-interface {p1, v6, v5}, Lcom/adobe/xmp/a;->O(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_22

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Ln1r;->i:Ljava/util/List;

    :goto_1c
    if-ge v1, v0, :cond_22

    add-int/lit8 v3, v1, 0x1

    iget-object v4, v2, Ln1r;->i:Ljava/util/List;

    if-nez v4, :cond_21

    goto :goto_1d

    :cond_21
    invoke-virtual {p0, p1, v1}, Lvar;->a(Lcom/adobe/xmp/a;I)Ln1r$a;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1d
    move v1, v3

    goto :goto_1c

    :cond_22
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_23
    new-instance v0, Ln1r;

    invoke-direct {v0}, Ln1r;-><init>()V

    invoke-interface {p1, v6, v5}, Lcom/adobe/xmp/a;->O(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_25

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Ln1r;->i:Ljava/util/List;

    :goto_1e
    if-ge v1, v2, :cond_25

    add-int/lit8 v3, v1, 0x1

    iget-object v4, v0, Ln1r;->i:Ljava/util/List;

    if-nez v4, :cond_24

    goto :goto_1f

    :cond_24
    invoke-virtual {p0, p1, v1}, Lvar;->a(Lcom/adobe/xmp/a;I)Ln1r$a;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1f
    move v1, v3

    goto :goto_1e

    :cond_25
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    return-object v3
.end method

.method public final c([B)Z
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    new-array v0, v1, [B

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string p1, "UTF-8"

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    const-string v1, "forName(\"UTF-8\")"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2

    :catch_0
    move-exception p1

    sget-object v0, Lvar;->b:Ljava/util/logging/Logger;

    const-string v1, "isXmpSection error, "

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return v2
.end method
