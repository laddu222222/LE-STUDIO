.class public final Lcom/yxcorp/retrofit/signature/KwaiDefaultSignature;
.super Lcom/yxcorp/retrofit/signature/KwaiSignature;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yxcorp/retrofit/signature/KwaiDefaultSignature;",
        "Lcom/yxcorp/retrofit/signature/KwaiSignature;",
        "Lokhttp3/Request;",
        "request",
        "Lcom/yxcorp/retrofit/signature/KwaiSign;",
        "getSig",
        "Lcom/yxcorp/retrofit/signature/SigDataEncrypt;",
        "dataEncrypt",
        "Lcom/yxcorp/retrofit/signature/SigDataEncrypt;",
        "Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;",
        "signingFilter",
        "<init>",
        "(Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;)V",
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


# direct methods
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

    iput-object p1, p0, Lcom/yxcorp/retrofit/signature/KwaiDefaultSignature;->dataEncrypt:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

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

    iget-object v0, p0, Lcom/yxcorp/retrofit/signature/KwaiDefaultSignature;->dataEncrypt:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

    invoke-interface {v0, p1}, Lcom/yxcorp/retrofit/signature/SigDataEncrypt;->getSig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/retrofit/signature/KwaiSign;

    const-string v1, "sig"

    invoke-direct {v0, v1, p1}, Lcom/yxcorp/retrofit/signature/KwaiSign;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
