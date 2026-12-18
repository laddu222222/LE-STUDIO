.class public Lcom/kwai/video/editorsdk2/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExternalFilterRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/q$a;,
        Lcom/kwai/video/editorsdk2/q$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:I

.field public g:Z

.field public h:Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ExternalFilterFrameData;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ExternalAnimatedSubAssetData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/q;->i:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/q$b;

    invoke-direct {v1, p0}, Lcom/kwai/video/editorsdk2/q$b;-><init>(Lcom/kwai/video/editorsdk2/q;)V

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/q;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/q;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->texturesSize()I

    move-result v0

    new-instance v1, Lcom/kwai/video/editorsdk2/q;

    invoke-direct {v1, v0}, Lcom/kwai/video/editorsdk2/q;-><init>(I)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->targetFbo()I

    move-result v0

    iput v0, v1, Lcom/kwai/video/editorsdk2/q;->f:I

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->animatedSubAssetRequest()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->animatedSubAssetRequest()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;

    invoke-virtual {v1, p0}, Lcom/kwai/video/editorsdk2/q;->a([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;)V

    :cond_0
    return-object v1
.end method

.method public static a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;Lcom/kwai/video/editorsdk2/s;Lcom/kwai/video/editorsdk2/s;Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;)Lcom/kwai/video/editorsdk2/q;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->texturesSize()I

    move-result v0

    new-instance v1, Lcom/kwai/video/editorsdk2/q;

    invoke-direct {v1, v0}, Lcom/kwai/video/editorsdk2/q;-><init>(I)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->values()[Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->rendererId()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    aget-object v2, v2, v3

    iput-object v2, v1, Lcom/kwai/video/editorsdk2/q;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->pts()D

    move-result-wide v2

    iput-wide v2, v1, Lcom/kwai/video/editorsdk2/q;->b:D

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->renderPosSecBefReverse()D

    move-result-wide v2

    iput-wide v2, v1, Lcom/kwai/video/editorsdk2/q;->c:D

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->renderPosSec()D

    move-result-wide v2

    iput-wide v2, v1, Lcom/kwai/video/editorsdk2/q;->d:D

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->playPosSec()D

    move-result-wide v2

    iput-wide v2, v1, Lcom/kwai/video/editorsdk2/q;->e:D

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->targetFbo()I

    move-result v2

    iput v2, v1, Lcom/kwai/video/editorsdk2/q;->f:I

    invoke-static {}, Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;->values()[Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->renderStage()I

    move-result v3

    aget-object v2, v2, v3

    iput-object v2, v1, Lcom/kwai/video/editorsdk2/q;->h:Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->firstRequestAfterSeek()Z

    move-result v2

    iput-boolean v2, v1, Lcom/kwai/video/editorsdk2/q;->g:Z

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->animatedSubAssetRequest()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->animatedSubAssetRequest()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/q;->a([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;)V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/q;->i:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/editorsdk2/q$b;

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->durations(I)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/kwai/video/editorsdk2/q$b;->a(Lcom/kwai/video/editorsdk2/q$b;D)D

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->trackIndices(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Lcom/kwai/video/editorsdk2/q$b;->a(Lcom/kwai/video/editorsdk2/q$b;I)I

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->widths(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Lcom/kwai/video/editorsdk2/q$b;->b(Lcom/kwai/video/editorsdk2/q$b;I)I

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->heights(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Lcom/kwai/video/editorsdk2/q$b;->c(Lcom/kwai/video/editorsdk2/q$b;I)I

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->startTimes(I)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/kwai/video/editorsdk2/q$b;->b(Lcom/kwai/video/editorsdk2/q$b;D)D

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->textures(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Lcom/kwai/video/editorsdk2/q$b;->d(Lcom/kwai/video/editorsdk2/q$b;I)I

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->texturePts(I)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/kwai/video/editorsdk2/q$b;->c(Lcom/kwai/video/editorsdk2/q$b;D)D

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->targetFbosSize()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->targetFbos(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Lcom/kwai/video/editorsdk2/q$b;->e(Lcom/kwai/video/editorsdk2/q$b;I)I

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {p1, p3}, Lcom/kwai/video/editorsdk2/s;->a(Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;)V

    invoke-static {v3, p1}, Lcom/kwai/video/editorsdk2/q$b;->a(Lcom/kwai/video/editorsdk2/q$b;Lcom/kwai/video/editorsdk2/s;)Lcom/kwai/video/editorsdk2/s;

    goto :goto_1

    :cond_2
    invoke-virtual {p2, p3}, Lcom/kwai/video/editorsdk2/s;->a(Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;)V

    invoke-static {v3, p2}, Lcom/kwai/video/editorsdk2/q$b;->a(Lcom/kwai/video/editorsdk2/q$b;Lcom/kwai/video/editorsdk2/s;)Lcom/kwai/video/editorsdk2/s;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final a([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/q;->j:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/q$a;

    invoke-direct {v1, p0}, Lcom/kwai/video/editorsdk2/q$a;-><init>(Lcom/kwai/video/editorsdk2/q;)V

    aget-object v2, p1, v0

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->texture()I

    move-result v2

    iput v2, v1, Lcom/kwai/video/editorsdk2/q$a;->a:I

    aget-object v2, p1, v0

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->width()I

    move-result v2

    iput v2, v1, Lcom/kwai/video/editorsdk2/q$a;->b:I

    aget-object v2, p1, v0

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->height()I

    move-result v2

    iput v2, v1, Lcom/kwai/video/editorsdk2/q$a;->c:I

    aget-object v2, p1, v0

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->assetId()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kwai/video/editorsdk2/q$a;->d:J

    aget-object v2, p1, v0

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->externalAssetId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/video/editorsdk2/q$a;->e:Ljava/lang/String;

    aget-object v2, p1, v0

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->assetTransform()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/video/editorsdk2/q$a;->f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/q;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getAnimatedSubAssetData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ExternalAnimatedSubAssetData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/q;->j:Ljava/util/List;

    return-object v0
.end method

.method public getCurrentPlaybackPtsSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/q;->e:D

    return-wide v0
.end method

.method public getCurrentRenderPosSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/q;->d:D

    return-wide v0
.end method

.method public getFrameData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ExternalFilterFrameData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/q;->i:Ljava/util/List;

    return-object v0
.end method

.method public getRenderPos()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/q;->b:D

    return-wide v0
.end method

.method public getRenderPosBefReverse()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/q;->c:D

    return-wide v0
.end method

.method public getRenderStage()Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/q;->h:Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

    return-object v0
.end method

.method public getRendererId()Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/q;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    return-object v0
.end method

.method public getTargetFbo()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/q;->f:I

    return v0
.end method

.method public isFirstRequestAfterSeek()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/q;->g:Z

    return v0
.end method
