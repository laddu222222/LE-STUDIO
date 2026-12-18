.class public Lcom/yxcorp/image/request/cdntransform/CdnOperation;
.super Ljava/lang/Object;


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# instance fields
.field public format:Ljava/lang/String;

.field public height:I

.field public resizeMode:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public scaleType:Lvzj$b;

.field public width:I


# direct methods
.method public constructor <init>(IILvzj$b;Ljava/lang/String;)V
    .locals 6
    .param p3    # Lvzj$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v5, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;-><init>(IILvzj$b;Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V

    return-void
.end method

.method public constructor <init>(IILvzj$b;Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V
    .locals 1
    .param p3    # Lvzj$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->width:I

    iput v0, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->height:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->format:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->scaleType:Lvzj$b;

    iput-object v0, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->resizeMode:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    iput p1, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->width:I

    iput p2, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->height:I

    iput-object p3, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->scaleType:Lvzj$b;

    iput-object p4, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->format:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->resizeMode:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    return-void
.end method


# virtual methods
.method public getCDNResizeMode()Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->resizeMode:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->format:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->height:I

    return v0
.end method

.method public getScaleType()Lvzj$b;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->scaleType:Lvzj$b;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;->width:I

    return v0
.end method
