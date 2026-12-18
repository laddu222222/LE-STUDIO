.class public Lcom/dtf/toyger/base/face/FaceBlobManagerJson;
.super Lcom/dtf/toyger/base/face/FaceBlobManager;


# instance fields
.field public mMonitorBlobElems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfaceverify/f0;",
            ">;"
        }
    .end annotation
.end field

.field public toygerFaceCallback:Lcom/dtf/toyger/base/face/ToygerFaceCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ljpr;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/dtf/toyger/base/face/FaceBlobManager;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;ZLcom/dtf/toyger/base/face/ToygerFaceCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/dtf/toyger/base/face/FaceBlobManager;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;Z)V

    iput-object p3, p0, Lcom/dtf/toyger/base/face/FaceBlobManagerJson;->toygerFaceCallback:Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    return-void
.end method


# virtual methods
.method public addMonitorImage(Lcom/dtf/toyger/base/algorithm/TGFrame;)V
    .locals 0

    return-void
.end method

.method public final deSerializerByteArray(Ljava/lang/String;)Lfaceverify/h0;
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, Lfaceverify/h0;

    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfaceverify/h0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public native generateBlob(Ljava/util/Map;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public native generateBlob(Ljava/util/List;Ljava/util/Map;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dtf/toyger/base/face/ToygerFaceInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)[B"
        }
    .end annotation
.end method

.method public final generateBlobInfoCache(Lcom/dtf/face/network/model/FaceInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/dtf/face/network/model/FaceInfo;->rect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/dtf/face/network/model/FaceInfo;->rect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/dtf/face/network/model/FaceInfo;->rect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/dtf/face/network/model/FaceInfo;->rect:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Lfaceverify/i0;->b([B)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->info_cache:Ljava/lang/String;

    return-void
.end method

.method public generateFaceBlob(Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/face/ToygerFaceAttr;)[B
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public generateFaceInfo(Lcom/dtf/toyger/base/face/ToygerFaceInfo;Z)Lcom/dtf/face/network/model/FaceInfo;
    .locals 5

    new-instance v0, Lcom/dtf/face/network/model/FaceInfo;

    invoke-direct {v0}, Lcom/dtf/face/network/model/FaceInfo;-><init>()V

    iget-object v1, p1, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget v2, v1, Lcom/dtf/toyger/base/algorithm/TGFrame;->rotation:I

    rem-int/lit16 v2, v2, 0xb4

    if-nez v2, :cond_0

    iget v2, v1, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    goto :goto_0

    :cond_0
    iget v2, v1, Lcom/dtf/toyger/base/algorithm/TGFrame;->height:I

    :goto_0
    iget v3, v1, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    if-ne v2, v3, :cond_1

    iget v3, v1, Lcom/dtf/toyger/base/algorithm/TGFrame;->height:I

    :cond_1
    iget-object v1, p0, Lfaceverify/g0;->config:Lcom/dtf/toyger/base/algorithm/ToygerBlobConfig;

    invoke-virtual {v1}, Lcom/dtf/toyger/base/algorithm/ToygerBlobConfig;->getDesiredWidth()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v2, v1, :cond_2

    iget-object v1, p0, Lfaceverify/g0;->config:Lcom/dtf/toyger/base/algorithm/ToygerBlobConfig;

    invoke-virtual {v1}, Lcom/dtf/toyger/base/algorithm/ToygerBlobConfig;->getDesiredWidth()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lfaceverify/g0;->config:Lcom/dtf/toyger/base/algorithm/ToygerBlobConfig;

    invoke-virtual {v1}, Lcom/dtf/toyger/base/algorithm/ToygerBlobConfig;->getDesiredWidth()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    int-to-float v4, v1

    int-to-float v2, v2

    div-float/2addr v4, v2

    int-to-float v2, v3

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iget-object v3, p1, Lcom/dtf/toyger/base/ToygerBiometricInfo;->attr:Lcom/dtf/toyger/base/ToygerAttr;

    check-cast v3, Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    invoke-virtual {v3}, Lcom/dtf/toyger/base/face/ToygerFaceAttr;->region()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, p1, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget v4, v4, Lcom/dtf/toyger/base/algorithm/TGFrame;->rotation:I

    invoke-static {v3, v1, v2, v4, p2}, Lcom/dtf/toyger/base/face/FaceBlobManager;->convertFaceRegion(Landroid/graphics/RectF;IIIZ)Landroid/graphics/Rect;

    move-result-object p2

    iput-object p2, v0, Lcom/dtf/face/network/model/FaceInfo;->rect:Landroid/graphics/Rect;

    iget-object p1, p1, Lcom/dtf/toyger/base/ToygerBiometricInfo;->attr:Lcom/dtf/toyger/base/ToygerAttr;

    check-cast p1, Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    invoke-virtual {p1}, Lcom/dtf/toyger/base/face/ToygerFaceAttr;->quality()F

    move-result p1

    iput p1, v0, Lcom/dtf/face/network/model/FaceInfo;->quality:F

    return-object v0
.end method

.method public generateLocalMatchingBlob(Ljava/lang/String;[B[BLjava/lang/String;)[B
    .locals 8

    new-instance v0, Lfaceverify/j0;

    invoke-direct {v0}, Lfaceverify/j0;-><init>()V

    const-string v1, "zface"

    iput-object v1, v0, Lcom/dtf/face/network/model/Meta;->type:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    if-eqz p3, :cond_0

    const-string v3, "imageSig"

    invoke-virtual {v1, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const-string p3, "authInfo"

    invoke-virtual {v1, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p1, "ImageType"

    const-string p3, "jpeg"

    invoke-virtual {v1, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/dtf/face/network/model/Meta;->collectInfo:Ljava/util/Map;

    const/4 p1, 0x1

    iput p1, v0, Lcom/dtf/face/network/model/Meta;->serialize:I

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lfaceverify/e0;

    invoke-direct {v1}, Lfaceverify/e0;-><init>()V

    const-string v3, "1.0"

    if-eqz p2, :cond_3

    new-instance v4, Lcom/dtf/face/network/model/FaceInfo;

    invoke-direct {v4}, Lcom/dtf/face/network/model/FaceInfo;-><init>()V

    const/4 v5, 0x0

    if-eqz p4, :cond_2

    const-string v6, ","

    invoke-virtual {p4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    array-length v6, p4

    const/4 v7, 0x4

    if-eq v6, v7, :cond_2

    iget-object v6, v4, Lcom/dtf/face/network/model/FaceInfo;->rect:Landroid/graphics/Rect;

    aget-object v7, p4, v5

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Landroid/graphics/Rect;->left:I

    iget-object v6, v4, Lcom/dtf/face/network/model/FaceInfo;->rect:Landroid/graphics/Rect;

    aget-object p1, p4, p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, Landroid/graphics/Rect;->top:I

    iget-object p1, v4, Lcom/dtf/face/network/model/FaceInfo;->rect:Landroid/graphics/Rect;

    aget-object v6, p4, v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p1, Landroid/graphics/Rect;->right:I

    iget-object p1, v4, Lcom/dtf/face/network/model/FaceInfo;->rect:Landroid/graphics/Rect;

    const/4 v6, 0x3

    aget-object p4, p4, v6

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    new-instance p1, Lfaceverify/f0;

    invoke-direct {p1}, Lfaceverify/f0;-><init>()V

    const-string p4, "face"

    iput-object p4, p1, Lcom/dtf/face/network/model/BlobElem;->type:Ljava/lang/String;

    const-string p4, "Pano"

    iput-object p4, p1, Lcom/dtf/face/network/model/BlobElem;->subType:Ljava/lang/String;

    :try_start_0
    invoke-static {p2, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/dtf/face/network/model/BlobElem;->content:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v3, p1, Lcom/dtf/face/network/model/BlobElem;->version:Ljava/lang/String;

    iput v5, p1, Lcom/dtf/face/network/model/BlobElem;->idx:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lcom/dtf/face/network/model/BlobElem;->faceInfos:Ljava/util/List;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object p3, v1, Lfaceverify/e0;->b:Ljava/util/List;

    iput-object v3, v1, Lfaceverify/e0;->a:Ljava/lang/String;

    new-instance p1, Lfaceverify/h0;

    invoke-direct {p1}, Lfaceverify/h0;-><init>()V

    iput-object v1, p1, Lfaceverify/h0;->b:Lfaceverify/e0;

    iput-object v0, p1, Lfaceverify/h0;->a:Lfaceverify/j0;

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    return-object p1
.end method

.method public final generateMeta(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Lfaceverify/j0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dtf/toyger/base/face/ToygerFaceInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lfaceverify/j0;"
        }
    .end annotation

    new-instance p1, Lfaceverify/j0;

    invoke-direct {p1}, Lfaceverify/j0;-><init>()V

    const-string v0, "zface"

    iput-object v0, p1, Lcom/dtf/face/network/model/Meta;->type:Ljava/lang/String;

    iput-object p2, p1, Lcom/dtf/face/network/model/Meta;->score:Ljava/util/Map;

    const/4 p2, 0x1

    iput p2, p1, Lcom/dtf/face/network/model/Meta;->serialize:I

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "ImageType"

    const-string v1, "jpeg"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateToken()V

    const-string v1, "hash"

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "runtimeInfo"

    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p1, Lcom/dtf/face/network/model/Meta;->collectInfo:Ljava/util/Map;

    return-object p1
.end method

.method public getFileIdBlob(Ljava/lang/String;)[B
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "fileid"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    const-string v1, "getFileIdBlob"

    invoke-virtual {p0, p1, v0, v1}, Lcom/dtf/toyger/base/face/FaceBlobManagerJson;->generateMeta(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Lfaceverify/j0;

    move-result-object p1

    new-instance v0, Lfaceverify/h0;

    invoke-direct {v0}, Lfaceverify/h0;-><init>()V

    iput-object p1, v0, Lfaceverify/h0;->a:Lfaceverify/j0;

    new-instance p1, Lfaceverify/e0;

    invoke-direct {p1}, Lfaceverify/e0;-><init>()V

    iput-object p1, v0, Lfaceverify/h0;->b:Lfaceverify/e0;

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    return-object p1
.end method

.method public getMonitorBlob()[B
    .locals 3

    iget-object v0, p0, Lcom/dtf/toyger/base/face/FaceBlobManagerJson;->mMonitorBlobElems:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "monitorPNG"

    invoke-virtual {p0, v1, v1, v0}, Lcom/dtf/toyger/base/face/FaceBlobManagerJson;->generateMeta(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Lfaceverify/j0;

    move-result-object v0

    new-instance v1, Lfaceverify/e0;

    invoke-direct {v1}, Lfaceverify/e0;-><init>()V

    iget-object v2, p0, Lcom/dtf/toyger/base/face/FaceBlobManagerJson;->mMonitorBlobElems:Ljava/util/List;

    iput-object v2, v1, Lfaceverify/e0;->b:Ljava/util/List;

    const-string v2, "1.0"

    iput-object v2, v1, Lfaceverify/e0;->a:Ljava/lang/String;

    new-instance v2, Lfaceverify/h0;

    invoke-direct {v2}, Lfaceverify/h0;-><init>()V

    iput-object v1, v2, Lfaceverify/h0;->b:Lfaceverify/e0;

    iput-object v0, v2, Lfaceverify/h0;->a:Lfaceverify/j0;

    monitor-enter p0

    :try_start_0
    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-object v1
.end method

.method public isUTF8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
