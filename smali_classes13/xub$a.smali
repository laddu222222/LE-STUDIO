.class public Lxub$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/SignSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxub;->n()Lcom/yxcorp/retrofit/RetrofitInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

.field public final b:Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;

.field public final c:Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;

.field public final d:Lcom/yxcorp/retrofit/signature/KwaiJsonBodyValidateFilter;


# direct methods
.method public constructor <init>(Lxub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxub$a$a;

    invoke-direct {p1, p0}, Lxub$a$a;-><init>(Lxub$a;)V

    iput-object p1, p0, Lxub$a;->a:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/a;->a:Lcom/kwai/videoeditor/network/kuaishouservice/a;

    iput-object p1, p0, Lxub$a;->b:Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;

    new-instance p1, Lxub$a$b;

    invoke-direct {p1, p0}, Lxub$a$b;-><init>(Lxub$a;)V

    iput-object p1, p0, Lxub$a;->c:Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;

    new-instance p1, Lxub$a$c;

    invoke-direct {p1, p0}, Lxub$a$c;-><init>(Lxub$a;)V

    iput-object p1, p0, Lxub$a;->d:Lcom/yxcorp/retrofit/signature/KwaiJsonBodyValidateFilter;

    return-void
.end method

.method public static synthetic a(Lokhttp3/RequestBody;)Z
    .locals 0

    invoke-static {p0}, Lxub$a;->b(Lokhttp3/RequestBody;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lokhttp3/RequestBody;)Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/retrofit/multipart/StreamRequestBody;

    return p0
.end method


# virtual methods
.method public get(Lokhttp3/Request;Ljava/lang/String;)Ljava/util/Set;
    .locals 6
    .param p1    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/yxcorp/retrofit/Sign;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->g()Ljava/lang/String;

    move-result-object p2

    :cond_0
    sget-object v0, Lcom/yxcorp/retrofit/signature/KwaiSignatureFactory;->INSTANCE:Lcom/yxcorp/retrofit/signature/KwaiSignatureFactory;

    iget-object v2, p0, Lxub$a;->a:Lcom/yxcorp/retrofit/signature/SigDataEncrypt;

    iget-object v3, p0, Lxub$a;->b:Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;

    iget-object v4, p0, Lxub$a;->c:Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;

    iget-object v5, p0, Lxub$a;->d:Lcom/yxcorp/retrofit/signature/KwaiJsonBodyValidateFilter;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/retrofit/signature/KwaiSignatureFactory;->createSignature(Lokhttp3/Request;Lcom/yxcorp/retrofit/signature/SigDataEncrypt;Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;Lcom/yxcorp/retrofit/signature/SkippingSigningFilter;Lcom/yxcorp/retrofit/signature/KwaiJsonBodyValidateFilter;)Lcom/yxcorp/retrofit/signature/KwaiSignature;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/retrofit/signature/KwaiSignature;->getSignSet(Lokhttp3/Request;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    new-instance p2, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/signature/KwaiSign;

    new-instance v1, Lcom/yxcorp/retrofit/Sign;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/signature/KwaiSign;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/signature/KwaiSign;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/yxcorp/retrofit/Sign;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method
