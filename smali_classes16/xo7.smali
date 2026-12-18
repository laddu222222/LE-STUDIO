.class public final Lxo7;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFrameDecodeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FrameDecodeHelper.kt\ncom/kwai/videoeditor/widget/customView/axis/thumbnail/FrameDecodeHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n1872#2,3:115\n*S KotlinDebug\n*F\n+ 1 FrameDecodeHelper.kt\ncom/kwai/videoeditor/widget/customView/axis/thumbnail/FrameDecodeHelper\n*L\n37#1:115,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lxo7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxo7;

    invoke-direct {v0}, Lxo7;-><init>()V

    sput-object v0, Lxo7;->a:Lxo7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;D)Landroid/graphics/Bitmap;
    .locals 15
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    const-string v2, "videoProject"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n1()Luao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v8, v4

    move v7, v6

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v10, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v10, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v12

    add-double/2addr v12, v8

    cmpg-double v7, v8, p2

    const/4 v14, 0x1

    if-gtz v7, :cond_3

    cmpg-double v7, p2, v12

    if-gtz v7, :cond_3

    move v7, v14

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {p0, v10}, Lxo7;->e(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v3

    if-eqz v3, :cond_4

    sub-double v3, p2, v8

    move-wide v4, v3

    move v6, v14

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    sub-double v3, p2, v8

    move-wide v4, v3

    goto :goto_2

    :cond_5
    move v7, v11

    move-wide v8, v12

    goto :goto_0

    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {p0, v1, v4, v5}, Lxo7;->c(Lcom/kwai/videoeditor/models/project/n9;D)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3

    :cond_7
    new-instance v3, Landroid/util/Size;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    invoke-direct {v3, v6, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v2, v4, v5, v3}, Lxo7;->b(Ljava/lang/String;DLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_3
    return-object v1
.end method

.method public final b(Ljava/lang/String;DLandroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 4

    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->newRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setTolerance(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByFilePositionSec(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoColorEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoVisualEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagForceTrackAssetFill(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->hasError()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/n9;D)Landroid/graphics/Bitmap;
    .locals 4

    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/r6;->d(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    new-instance v1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProject(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getNativeThumbnailGenAddress()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/utils/AECompiler;->setThumbnailWrapperProjectAddress(J)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->newRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v2

    invoke-interface {v2, p2, p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByPlaybackPositionSec(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p2

    const-wide/16 v2, 0x0

    invoke-interface {p2, v2, v3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setTolerance(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoColorEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoVisualEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p2

    const/4 p3, 0x1

    invoke-interface {p2, p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagForceTrackAssetFill(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p1

    invoke-interface {p2, p3, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->hasError()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lxo7;->a(Lcom/kwai/videoeditor/models/project/n9;D)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {}, Lm56;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "frame_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ".png"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lxm9;->a:Lxm9;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x64

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p3, p1, p2, v0, v1}, Lxm9;->q(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    return-object p2
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
