.class public final Lcom/kwai/videoeditor/vega/model/AuditResultKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAuditResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuditResult.kt\ncom/kwai/videoeditor/vega/model/AuditResultKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,68:1\n1863#2,2:69\n*S KotlinDebug\n*F\n+ 1 AuditResult.kt\ncom/kwai/videoeditor/vega/model/AuditResultKt\n*L\n58#1:69,2\n*E\n"
    }
.end annotation


# static fields
.field public static final ENCRYPT_KEY:Ljava/lang/String; = "MFwwDQYJKoZIhvcNAQEBBQADSwAwSAJBAMqzFJI85NRL3+rXpup/Z4aBNfwNj9KJi32nrotTCCe1qXkqyhR9lb4jjtCy9nEpBa17LQtu2ZyIb3mCUyAi+9kCAwEAAQ=="
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_ENCRYPT_AV:Ljava/lang/String; = "encryptAv"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_ENCRYPT_KEY:Ljava/lang/String; = "encryptKey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final getImageAuditRequest(Ljava/util/List;)Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "imagePaths"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/common/encryption/AESUtil;->generateInitVector()Ljava/lang/String;

    move-result-object v0

    const-string v1, "generateInitVector(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "getBytes(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/common/encryption/AESUtil;->generateInitVector()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/vega/utils/a;->a:Lcom/kwai/videoeditor/vega/utils/a;

    const-string v5, "MFwwDQYJKoZIhvcNAQEBBQADSwAwSAJBAMqzFJI85NRL3+rXpup/Z4aBNfwNj9KJi32nrotTCCe1qXkqyhR9lb4jjtCy9nEpBa17LQtu2ZyIb3mCUyAi+9kCAwEAAQ=="

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/utils/a;->b(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/kwai/videoeditor/vega/utils/a;->a([BLjava/security/PublicKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/kuaishou/common/encryption/Base64;->getEncoder()Lcom/kuaishou/common/encryption/Base64$Encoder;

    move-result-object v5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/kuaishou/common/encryption/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lxm9;->a:Lxm9;

    const/16 v7, 0x21c

    invoke-virtual {v6, v5, v7}, Lxm9;->h(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x5a

    invoke-virtual {v5, v7, v8, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v0, v3, v5}, Lcom/kuaishou/common/encryption/AESUtil;->encrypt([BLjava/lang/String;[B)[B

    move-result-object v5

    invoke-static {}, Lcom/kuaishou/common/encryption/Base64;->getEncoder()Lcom/kuaishou/common/encryption/Base64$Encoder;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/kuaishou/common/encryption/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v5

    const-string v6, "encodeToString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/model/AuditImage;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/vega/model/AuditImage;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v4, v1, v0}, Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/AuditImage;)V

    return-object p0
.end method
