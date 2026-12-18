.class public Lcom/yxcorp/image/request/cdntransform/KimgTransformer;
.super Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;


# static fields
.field public static final CDN_RESIZE_MAX_SIZE:J = 0x1000L

.field public static final CDN_RESIZE_MIN_SIZE:J = 0x1L

.field public static final sModeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lvzj$b;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sResizeModeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sSupportedFormats:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->sModeMap:Ljava/util/HashMap;

    sget-object v1, Lvzj$b;->a:Lvzj$b;

    const-string v2, "!"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lvzj$b;->c:Lvzj$b;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lvzj$b;->b:Lvzj$b;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lvzj$b;->d:Lvzj$b;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lvzj$b;->g:Lvzj$b;

    const-string v2, "c5"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->sResizeModeMap:Ljava/util/HashMap;

    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    sget-object v2, Lcom/yxcorp/image/cdn/KimgResizeMode;->NONE:Lcom/yxcorp/image/cdn/KimgResizeMode;

    invoke-virtual {v2}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->LFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    sget-object v2, Lcom/yxcorp/image/cdn/KimgResizeMode;->LFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

    invoke-virtual {v2}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->MFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    sget-object v2, Lcom/yxcorp/image/cdn/KimgResizeMode;->MFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

    invoke-virtual {v2}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FILL:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    sget-object v2, Lcom/yxcorp/image/cdn/KimgResizeMode;->FILL:Lcom/yxcorp/image/cdn/KimgResizeMode;

    invoke-virtual {v2}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->PAD:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    sget-object v2, Lcom/yxcorp/image/cdn/KimgResizeMode;->PAD:Lcom/yxcorp/image/cdn/KimgResizeMode;

    invoke-virtual {v2}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FIXED:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    sget-object v2, Lcom/yxcorp/image/cdn/KimgResizeMode;->FIXED:Lcom/yxcorp/image/cdn/KimgResizeMode;

    invoke-virtual {v2}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "jpg"

    const-string v2, "png"

    const-string v3, "webp"

    const-string v4, "jpeg"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->sSupportedFormats:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;-><init>()V

    return-void
.end method


# virtual methods
.method public addFormatArgs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public addLabelArgs(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public addOperationArgs(Ljava/lang/String;IILvzj$b;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Ljava/lang/String;
    .locals 3
    .param p5    # Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkyo;->m(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0, p2}, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->isCdnSizeLegal(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    invoke-virtual {p0, p3}, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->isCdnSizeLegal(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move p3, v2

    :goto_1
    if-lez p3, :cond_5

    if-gtz p2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    if-eq p5, v1, :cond_4

    sget-object p4, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->sResizeModeMap:Ljava/util/HashMap;

    invoke-virtual {p4, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    goto :goto_3

    :cond_4
    sget-object p5, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->sModeMap:Ljava/util/HashMap;

    invoke-virtual {p5, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p4, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->sResizeModeMap:Ljava/util/HashMap;

    sget-object p5, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->LFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    invoke-virtual {p4, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    :goto_3
    if-nez p4, :cond_6

    const-string p4, ""

    :cond_6
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p5

    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->resizeFollowAutoResizeGear()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p5}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getAutoResizeGear(I)I

    move-result p5

    goto :goto_4

    :cond_7
    invoke-static {p5}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getImageGearByLongSide(I)I

    move-result p5

    :goto_4
    invoke-static {p4}, Lcom/yxcorp/image/cdn/ResizeModeUtils;->isCropMode(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0, p5}, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->isCdnSizeLegal(I)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    if-ne p2, v2, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v2, p5, p4}, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->kimgPathSplicing(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_9
    if-ne p3, v2, :cond_a

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p5, v2, p4}, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->kimgPathSplicing(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p5, p5, p4}, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->kimgPathSplicing(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_b
    :goto_5
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0, p5, p2, p3, p4}, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->kimgPathSplicing(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_6
    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_c
    :goto_7
    return-object p1
.end method

.method public checkSupportedSize(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public getSupportedFormats()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->sSupportedFormats:Ljava/util/Set;

    return-object v0
.end method

.method public getSupportedScaleTypes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lvzj$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/image/request/cdntransform/KimgTransformer;->sModeMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final isCdnSizeLegal(I)Z
    .locals 4

    int-to-long v0, p1

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const-wide/16 v2, 0x1000

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final kimgPathSplicing(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".krtimg_alpha"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/image/cdn/KimgResizeMode;->FILL:Lcom/yxcorp/image/cdn/KimgResizeMode;

    invoke-virtual {v0}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eqz v1, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "_%s_%dx%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-gtz p2, :cond_1

    if-lez p3, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v3

    aput-object p4, p1, v2

    const-string p4, "_%dx%d%s"

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getQuality()I

    move-result p4

    const/4 v0, -0x1

    if-eq p4, v0, :cond_3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_q"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getQuality()I

    move-result p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getTestingValue()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    const-string v0, "_"

    if-nez p4, :cond_4

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getTestingValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getQualityEnhancementValue()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_5

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getQualityEnhancementValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getDstFormat(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
