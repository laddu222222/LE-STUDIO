.class public final Lown;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lown$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nThumbManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThumbManager.kt\ncom/kwai/videoeditor/thumbnail/ThumbManager\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,195:1\n37#2,2:196\n*S KotlinDebug\n*F\n+ 1 ThumbManager.kt\ncom/kwai/videoeditor/thumbnail/ThumbManager\n*L\n166#1:196,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lpxn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lown$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lown$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lpxn;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lpxn;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lown;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;ZLpxn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;ZLpxn;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lpxn;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    const-wide v2, 0x3fa1111111111111L    # 0.03333333333333333

    const/16 v4, 0x96

    const/16 v5, 0xc8

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;DII)V

    iput-object v6, p0, Lown;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    sget-object p1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_MAX_GL_SIZE:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-virtual {v6, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->updatePreviewSizeLimitation(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)V

    :cond_1
    invoke-virtual {v6, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lown;->b:Lpxn;

    if-eqz p4, :cond_3

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getNativeThumbnailGenAddress()J

    move-result-wide p1

    invoke-interface {p4, p1, p2}, Lpxn;->a(J)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic c(Lown;DIILcom/kwai/videoeditor/proto/kn/MattingConfig;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lown;->b(DIILcom/kwai/videoeditor/proto/kn/MattingConfig;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(DIILcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;)V
    .locals 6
    .param p5    # Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lown;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtPtsAsync(DIILcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;)V

    :cond_0
    return-void
.end method

.method public final b(DIILcom/kwai/videoeditor/proto/kn/MattingConfig;)Landroid/graphics/Bitmap;
    .locals 2
    .param p5    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lown;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->newRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByPlaybackPositionSec(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setTolerance(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-virtual {p0, p5}, Lown;->f(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setCutoutParma(Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lown;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    move-result-object p1

    const-string p2, "getThumbnailSync(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->hasError()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "error code is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getErrorCode()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "reason is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getErrorReason()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ThumbManager"

    invoke-virtual {p2, p3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lown;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    :cond_0
    return-void
.end method

.method public final e(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;)V
    .locals 1
    .param p1    # Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lown;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setExternalFilterRequestListerV2(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;
    .locals 8

    if-eqz p1, :cond_a

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setType(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setType(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setType(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_SKY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_SKY;

    if-ne v1, v2, :cond_3

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setType(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;

    if-ne v1, v2, :cond_4

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setType(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    if-ne v1, v2, :cond_5

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setType(I)V

    :cond_5
    :goto_0
    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setIsPreAnalysis(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getQuality()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setModelLevel(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getFeather()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setFeather(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getEdgeScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setEdgeScale(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getInvert()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setReverse(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getColor()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;->setColor(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;->setWidth(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setStroke(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;)V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getMaskPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    new-instance v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;

    invoke-direct {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getPts()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;->setAssetPts(J)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getMaskPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;->setMaskPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getImagePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;->setImagePath(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setTrackingTemplateList([Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;)V

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getResourceKeys()Ljava/util/List;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setResourceKeys([Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lown;->b:Lpxn;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lown;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getNativeThumbnailGenAddress()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lpxn;->a(J)V

    :cond_0
    return-void
.end method
