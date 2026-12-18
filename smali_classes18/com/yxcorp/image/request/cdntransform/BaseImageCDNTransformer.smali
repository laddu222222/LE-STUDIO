.class public abstract Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;


# static fields
.field public static final TAG:Ljava/lang/String; = "BaseImageCDNTransformer"


# instance fields
.field public DEBUG:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public abstract addFormatArgs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract addLabelArgs(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract addOperationArgs(Ljava/lang/String;IILvzj$b;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Ljava/lang/String;
    .param p4    # Lvzj$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract checkSupportedSize(II)Z
.end method

.method public abstract getSupportedFormats()Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSupportedScaleTypes()Ljava/util/Set;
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
.end method

.method public isOperationValid(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Z
    .locals 5
    .param p1    # Lcom/yxcorp/image/request/cdntransform/CdnOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;->checkSupportedSize(II)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "op invalid transformed failed w = %d,h = %d"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->getCDNResizeMode()Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    move-result-object v0

    sget-object v3, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;->getSupportedScaleTypes()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->getScaleType()Lvzj$b;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->getScaleType()Lvzj$b;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "transformed failed : ScaleType not supported ScaleType= %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    return v1
.end method

.method public transform(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Landroid/net/Uri;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/request/cdntransform/CdnOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;->isOperationValid(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p2, Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "op invalid transformed failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;->addLabelArgs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->getHeight()I

    move-result v3

    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->getScaleType()Lvzj$b;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->getCDNResizeMode()Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;->addOperationArgs(Ljava/lang/String;IILvzj$b;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->getFormat()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;->addFormatArgs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/yxcorp/image/request/cdntransform/BaseImageCDNTransformer;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transformed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method
