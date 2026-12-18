.class public Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;
.super Ljava/lang/Object;


# static fields
.field public static final CDN_SUPPORT_FORMAT:Ljava/util/regex/Pattern;

.field public static final PATTERN_ALI:Ljava/util/regex/Pattern;

.field public static final PATTERN_DEFAULT:Ljava/util/regex/Pattern;

.field public static final PATTERN_JS:Ljava/util/regex/Pattern;

.field public static final PATTERN_KWAICDNUNIFORM:Ljava/util/regex/Pattern;

.field public static final PATTERN_TX:Ljava/util/regex/Pattern;

.field public static final sAliImageCDNTransformer:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

.field public static final sImageCDNUrlTransformers:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/util/regex/Pattern;",
            "Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sKimgTransformer:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "x-oss-process|imageView2|@base@tag"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->PATTERN_DEFAULT:Ljava/util/regex/Pattern;

    const-string v1, "^(https?://ali)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->PATTERN_ALI:Ljava/util/regex/Pattern;

    const-string v2, "^(https?://tx)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    sput-object v2, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->PATTERN_TX:Ljava/util/regex/Pattern;

    const-string v3, "^(https?://js)"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    sput-object v3, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->PATTERN_JS:Ljava/util/regex/Pattern;

    const-string v4, "^(https?://.*.ssscdn.com)|^(https?://.*.kwaicdn.com)|^(https?://.*.ssrcdn.com)|^(https?://.*.inkuai.com)|^(https?://.*.kwaicdnx.com)|^(https?://.*.kwimgs.com)|^(https?://.*.yximgs.com)|^(https?://.*.adkwai.com)|^(https?://.*.eckwai.com)|^(https?://.*.kskwai.com)|^(https?://.*.gskwai.com)|^(https?://.*.oskwai.com)|^(https?://.*.oskwai.net)|^(https?://.*.kwailine.com)|^(https?://.*.inkwai.com)|^(https?://.*.a.etoote.com)|^(https?://.*.ecukwai.com)|^(https?://.*.becukwai.com)|^(https?://.*.beckwai.com)|^(https?://.*.paykwai.com)"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    sput-object v4, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->PATTERN_KWAICDNUNIFORM:Ljava/util/regex/Pattern;

    const-string v5, "jpg|jpeg|webp|png|gif"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    sput-object v5, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->CDN_SUPPORT_FORMAT:Ljava/util/regex/Pattern;

    new-instance v5, Lcom/yxcorp/image/request/cdntransform/ALiImageCDNTransformer;

    invoke-direct {v5}, Lcom/yxcorp/image/request/cdntransform/ALiImageCDNTransformer;-><init>()V

    sput-object v5, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->sAliImageCDNTransformer:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    new-instance v6, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;

    invoke-direct {v6}, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;-><init>()V

    sput-object v6, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->sKimgTransformer:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v6, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->sImageCDNUrlTransformers:Ljava/util/LinkedHashMap;

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yxcorp/image/request/cdntransform/TxImageCDNTransformer;

    invoke-direct {v0}, Lcom/yxcorp/image/request/cdntransform/TxImageCDNTransformer;-><init>()V

    invoke-virtual {v6, v2, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yxcorp/image/request/cdntransform/JsImageCDNTransformer;

    invoke-direct {v0}, Lcom/yxcorp/image/request/cdntransform/JsImageCDNTransformer;-><init>()V

    invoke-virtual {v6, v3, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTransformer(Landroid/net/Uri;Z)Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->CDN_SUPPORT_FORMAT:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-eqz p2, :cond_2

    sget-object p2, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->PATTERN_DEFAULT:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p1, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->sKimgTransformer:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    return-object p1

    :cond_2
    sget-object p2, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;->sImageCDNUrlTransformers:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/regex/Pattern;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v0

    :cond_4
    return-object v1
.end method
