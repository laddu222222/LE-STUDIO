.class public final Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;
.super Lcom/yxcorp/retrofit/signature/KwaiSignature;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;",
        "Lcom/yxcorp/retrofit/signature/KwaiSignature;",
        "Lokhttp3/Request;",
        "request",
        "Lcom/yxcorp/retrofit/signature/KwaiSign;",
        "getSig",
        "",
        "",
        "getMultipartBodySet",
        "Lcom/yxcorp/retrofit/signature/SigDataEncrypt;",
        "dataEncrypt",
        "Lcom/yxcorp/retrofit/signature/SigDataEncrypt;",
        "Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;",
        "multipartFileIdentifier",
        "Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;",
        "Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;",
        "skippingSigningFilter",
        "Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;",
        "<init>",
        "(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V",
        "signature_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final dataEncrypt:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

.field public final multipartFileIdentifier:Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;

.field public final skippingSigningFilter:Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V
    .locals 1
    .param p1    # Lcom/yxcorp/retrofit/signature/SigDataEncrypt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataEncrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multipartFileIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skippingSigningFilter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yxcorp/retrofit/signature/KwaiSignature;-><init>(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V

    iput-object p1, p0, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;->dataEncrypt:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

    iput-object p2, p0, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;->multipartFileIdentifier:Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;

    iput-object p3, p0, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;->skippingSigningFilter:Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;

    return-void
.end method

.method public static final synthetic access$getMultipartFileIdentifier$p(Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;)Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;->multipartFileIdentifier:Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;

    return-object p0
.end method


# virtual methods
.method public final getMultipartBodySet(Lokhttp3/Request;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature$getMultipartBodySet$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature$getMultipartBodySet$1;-><init>(Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;)V

    invoke-static {p1, v0}, Lcom/yxcorp/network/internal/RequestExtKt;->getMultipartBodyFormMap(Lokhttp3/Request;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->shouldSkipSigCalculating(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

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

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;->getMultipartBodySet(Lokhttp3/Request;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v0, p1}, Lyhk;->l(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->getPlainTextByList(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;->dataEncrypt:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

    invoke-interface {v0, p1}, Lcom/yxcorp/retrofit/signature/SigDataEncrypt;->getSig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/retrofit/signature/KwaiSign;

    const-string v1, "sig"

    invoke-direct {v0, v1, p1}, Lcom/yxcorp/retrofit/signature/KwaiSign;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
