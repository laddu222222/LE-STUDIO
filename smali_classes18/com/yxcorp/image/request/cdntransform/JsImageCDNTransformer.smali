.class public Lcom/yxcorp/image/request/cdntransform/JsImageCDNTransformer;
.super Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;


# static fields
.field public static final sModeMap:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lvzj$b;",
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
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x5

    new-array v1, v1, [Lvzj$b;

    sget-object v2, Lvzj$b;->c:Lvzj$b;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lvzj$b;->b:Lvzj$b;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lvzj$b;->a:Lvzj$b;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lvzj$b;->d:Lvzj$b;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lvzj$b;->g:Lvzj$b;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/yxcorp/image/request/cdntransform/JsImageCDNTransformer;->sModeMap:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "jpg"

    const-string v2, "JPEG"

    const-string v3, "png"

    const-string v4, "webp"

    const-string v5, "wbmp"

    const-string v6, "bmp"

    const-string v7, "gif"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/yxcorp/image/request/cdntransform/JsImageCDNTransformer;->sSupportedFormats:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;-><init>()V

    return-void
.end method


# virtual methods
.method public addFormatArgs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/request/cdntransform/JsImageCDNTransformer;->sSupportedFormats:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&F="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public addLabelArgs(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@base"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public addOperationArgs(Ljava/lang/String;IILvzj$b;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Ljava/lang/String;
    .locals 3

    sget-object p5, Lvzj$b;->c:Lvzj$b;

    const-string v0, "&m=1"

    const-string v1, "&m=0"

    if-eq p4, p5, :cond_1

    sget-object p5, Lvzj$b;->b:Lvzj$b;

    if-eq p4, p5, :cond_1

    sget-object p5, Lvzj$b;->d:Lvzj$b;

    if-ne p4, p5, :cond_0

    goto :goto_0

    :cond_0
    const-string p5, ""

    goto :goto_1

    :cond_1
    :goto_0
    if-le p2, p3, :cond_2

    move-object p5, v0

    goto :goto_1

    :cond_2
    move-object p5, v1

    :goto_1
    sget-object v2, Lvzj$b;->g:Lvzj$b;

    if-ne p4, v2, :cond_4

    if-ge p2, p3, :cond_3

    const-string p5, "&m=1&c=1"

    goto :goto_2

    :cond_3
    const-string p5, "&m=0&c=1"

    :cond_4
    :goto_2
    sget-object v2, Lvzj$b;->a:Lvzj$b;

    if-ne p4, v2, :cond_6

    if-ge p2, p3, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    move-object p5, v0

    :cond_6
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@tag=imgScale"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&w="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&h="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public checkSupportedSize(II)Z
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v1, 0x1000

    if-gt p1, v1, :cond_0

    if-lt p2, v0, :cond_0

    if-gt p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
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

    sget-object v0, Lcom/yxcorp/image/request/cdntransform/JsImageCDNTransformer;->sSupportedFormats:Ljava/util/Set;

    return-object v0
.end method

.method public getSupportedScaleTypes()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lvzj$b;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/image/request/cdntransform/JsImageCDNTransformer;->sModeMap:Ljava/util/HashSet;

    return-object v0
.end method
