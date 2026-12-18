.class public final Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final DEFAULT_DURATION:D = 2.0

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SMART_CROP_RANGE_INTERVAL:D = 15.0

.field public static final TAG:Ljava/lang/String; = "VideoTrackAssetEditor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset(Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildEmptyTrackAsset()Lcom/kwai/videoeditor/models/project/jb;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->A()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->J3(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/jb;->h3(I)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/jb;->setVolume(D)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v4, 0x0

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-static {}, Lgqp;->f()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/jb;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditorKt;->buildDefaultPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/jb;->p3(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    return-object v1
.end method

.method public final buildTrackAsset(Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildEmptyTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result p2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/jb;->S2(I)V

    sget-object p2, Lhr5;->a:Lhr5;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lhr5;->m(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lhr5;->k(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildTrackAsset, outputWidth = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->W0()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", outputHeight = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->V0()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoTrackAssetEditor"

    invoke-virtual {p2, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result p2

    sget-object p4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result p4

    if-eq p2, p4, :cond_3

    sget-object p2, Lk3e;->a:Lk3e;

    invoke-virtual {p2, p1}, Lk3e;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide p1

    :goto_2
    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    new-instance p4, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v1, 0x0

    invoke-direct {p4, v1, v2, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p2

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    const-string p1, "cover_image"

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb;->w3(Ljava/lang/String;)V

    return-object v0
.end method

.method public final buildTrackAsset(Ly0e;I)Lcom/kwai/videoeditor/models/project/jb;
    .locals 8
    .param p1    # Ly0e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ly0e;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-virtual {p1}, Ly0e;->a()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ly0e;->a()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_0
    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/jb;->J3(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p2

    invoke-virtual {p1}, Ly0e;->d()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {p1}, Ly0e;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lyvp;->C(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)V

    return-object v0
.end method

.method public final computerSmartCropRange(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trackAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    div-double/2addr v1, v3

    double-to-int v1, v1

    int-to-double v1, v1

    mul-double/2addr v1, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    div-double/2addr v5, v3

    double-to-int v0, v5

    add-int/lit8 v0, v0, 0x1

    int-to-double v5, v0

    mul-double/2addr v5, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object p1
.end method

.method public final computerSmartCropRange(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    div-double/2addr v0, v2

    double-to-int v0, v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    div-double/2addr v4, v2

    double-to-int p2, v4

    add-int/lit8 p2, p2, 0x1

    int-to-double v4, p2

    mul-double/2addr v4, v2

    sget-object p2, Lhr5;->a:Lhr5;

    invoke-virtual {p2, p1}, Lhr5;->g(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object v2
.end method

.method public final generateCachePathName(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trackAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->toSmartCropCache(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/editors/SmartCropCache;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->j1()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->getCachePath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->stringToSmartCropCache(Ljava/lang/String;)Lcom/kwai/videoeditor/models/editors/SmartCropCache;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->isCacheReusable(Lcom/kwai/videoeditor/models/editors/SmartCropCache;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->toPathName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->toPathName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final generateCachePathName(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)Ljava/lang/String;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smartCropRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smartCropEffect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileSize(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v7

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;-><init>(IJDD)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->getCachePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->stringToSmartCropCache(Ljava/lang/String;)Lcom/kwai/videoeditor/models/editors/SmartCropCache;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->isCacheReusable(Lcom/kwai/videoeditor/models/editors/SmartCropCache;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->toPathName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->toPathName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final stringToSmartCropCache(Ljava/lang/String;)Lcom/kwai/videoeditor/models/editors/SmartCropCache;
    .locals 11

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    move v2, v0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v3, v0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lptl;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_2
    move-wide v7, v5

    :goto_1
    const/4 v0, 0x3

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lptl;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move-wide v9, v0

    goto :goto_2

    :cond_3
    move-wide v9, v5

    :goto_2
    new-instance p1, Lcom/kwai/videoeditor/models/editors/SmartCropCache;

    move-object v1, p1

    move-wide v5, v7

    move-wide v7, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;-><init>(IJDD)V

    return-object p1
.end method

.method public final toSmartCropCache(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/editors/SmartCropCache;
    .locals 9

    invoke-static {p1, p2}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->computerSmartCropRange(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileSize(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v7

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;-><init>(IJDD)V

    return-object v0
.end method
