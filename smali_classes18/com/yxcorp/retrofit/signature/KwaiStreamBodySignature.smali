.class public final Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature;
.super Lcom/yxcorp/retrofit/signature/KwaiSignature;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature;",
        "Lcom/yxcorp/retrofit/signature/KwaiSignature;",
        "Lokhttp3/Request;",
        "request",
        "",
        "tokenSalt",
        "",
        "Lcom/yxcorp/retrofit/signature/KwaiSign;",
        "getSignSet",
        "getSig",
        "getSig2",
        "getStreamBodyMd5HexString",
        "Lcom/yxcorp/retrofit/signature/SigDataEncrypt;",
        "dataEncrypt",
        "Lcom/yxcorp/retrofit/signature/SigDataEncrypt;",
        "Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;",
        "signingFilter",
        "Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;",
        "<init>",
        "(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V",
        "Companion",
        "signature_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature$Companion;

.field public static final KEY_BODY_MD5:Ljava/lang/String; = "bodyMd5"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final dataEncrypt:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

.field public final signingFilter:Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature;->Companion:Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V
    .locals 1
    .param p1    # Lcom/yxcorp/retrofit/signature/SigDataEncrypt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataEncrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signingFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/retrofit/signature/KwaiSignature;-><init>(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V

    iput-object p1, p0, Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature;->dataEncrypt:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

    iput-object p2, p0, Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature;->signingFilter:Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;

    return-void
.end method


# virtual methods
.method public getSig(Lokhttp3/Request;)Lcom/yxcorp/retrofit/signature/KwaiSign;
    .locals 2
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->getQuerySet(Lokhttp3/Request;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->getPlainTextByList(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature;->dataEncrypt:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

    invoke-interface {v0, p1}, Lcom/yxcorp/retrofit/signature/SigDataEncrypt;->getSig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/retrofit/signature/KwaiSign;

    const-string v1, "sig"

    invoke-direct {v0, v1, p1}, Lcom/yxcorp/retrofit/signature/KwaiSign;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSig2(Lokhttp3/Request;)Lcom/yxcorp/retrofit/signature/KwaiSign;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->getQuerySet(Lokhttp3/Request;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature;->getStreamBodyMd5HexString(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bodyMd5="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v0, p1}, Lyhk;->l(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->getPlainTextByList(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature;->dataEncrypt:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

    invoke-interface {v0, p1}, Lcom/yxcorp/retrofit/signature/SigDataEncrypt;->getSig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/retrofit/signature/KwaiSign;

    const-string v1, "sig2"

    invoke-direct {v0, v1, p1}, Lcom/yxcorp/retrofit/signature/KwaiSign;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getSignSet(Lokhttp3/Request;Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/yxcorp/retrofit/signature/KwaiSign;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tokenSalt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature;->getSig2(Lokhttp3/Request;)Lcom/yxcorp/retrofit/signature/KwaiSign;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/signature/KwaiSign;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->getTokenSign(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/signature/KwaiSign;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature;->getSig(Lokhttp3/Request;)Lcom/yxcorp/retrofit/signature/KwaiSign;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/retrofit/signature/KwaiSign;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "request.url().encodedPath()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->getSig3(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/signature/KwaiSign;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public final getStreamBodyMd5HexString(Lokhttp3/Request;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_0

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    :try_start_0
    invoke-virtual {p1, v1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    iget-object p1, p0, Lcom/yxcorp/retrofit/signature/KwaiStreamBodySignature;->dataEncrypt:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

    invoke-virtual {v1}, Lokio/Buffer;->readByteArray()[B

    move-result-object v2

    const-string v3, "buffer.readByteArray()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lcom/yxcorp/retrofit/signature/SigDataEncrypt;->getByteArrayMd5Result([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->safeClose(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->safeClose(Ljava/io/Closeable;)V

    throw p1

    :catch_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->safeClose(Ljava/io/Closeable;)V

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    return-object v0
.end method
