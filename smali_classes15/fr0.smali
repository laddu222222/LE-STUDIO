.class public final Lfr0;
.super Ljava/lang/Object;

# interfaces
.implements Lsn8;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AndroidSdkTool"

    iput-object v0, p0, Lfr0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv4i;->a:Lv4i;

    invoke-virtual {v0, p1}, Lv4i;->e(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->getOriginalMetaInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->getFrameCount()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lfr0;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ld41;->a:Ld41;

    invoke-virtual {v2, p1}, Ld41;->g(Ljava/lang/String;)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int p1, v0

    :goto_0
    return p1
.end method

.method public c([B)[[B
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "vp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->h([B)[[B

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv4i;->a:Lv4i;

    invoke-virtual {v0, p1}, Lv4i;->c(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVideoAIGCInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv4i;->a:Lv4i;

    invoke-virtual {v0, p1}, Lv4i;->d(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imagePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhu8;->a:Lhu8$a;

    invoke-virtual {v0}, Lhu8$a;->a()Lhu8;

    move-result-object v0

    invoke-interface {v0}, Lhu8;->preloadRequiredSoLibrariesSync()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object p2, p0, Lfr0;->a:Ljava/lang/String;

    const-string v0, "saveEncodedMaskFileBySdk: visionengine load failed, cannot proceed"

    invoke-virtual {p1, p2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    const/16 v4, 0x1000

    const/16 v5, 0x1000

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/BitmapUtil;->k(Ljava/lang/String;IIZLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CommonFrameData;

    invoke-direct {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CommonFrameData;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CommonFrameData;->setWidth(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CommonFrameData;->setHeight(I)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CommonFrameData;->setData([B)V

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v3, p0, Lfr0;->a:Ljava/lang/String;

    const-string v4, "saveEncodedMaskFileBySdk: getTemplateDataByMask invoke start"

    invoke-virtual {v0, v3, v4}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getTemplateDataByMask(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CommonFrameData;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->maskData()[B

    move-result-object v2

    const-string v4, "maskData(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p2, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->writeFile(Ljava/lang/String;[B)Z

    iget-object p2, p0, Lfr0;->a:Ljava/lang/String;

    const-string v2, "saveEncodedMaskFileBySdk: getTemplateDataByMask invoke end"

    invoke-virtual {v0, p2, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    :try_start_1
    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "FileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "extractAlphaToBinaryFile failed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return v1

    :catchall_1
    move-exception p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p2
.end method

.method public getAudioTrackDuration(Ljava/lang/String;)D
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhu8;->a:Lhu8$a;

    invoke-virtual {v0}, Lhu8$a;->a()Lhu8;

    move-result-object v0

    invoke-interface {v0, p1}, Lhu8;->getAudioTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getFreeDiskSpaceMB()D
    .locals 2

    sget-object v0, Lan8;->a:Lan8$a;

    invoke-virtual {v0}, Lan8$a;->a()Lan8;

    move-result-object v0

    invoke-interface {v0}, Lan8;->getFreeDiskSpaceMB()D

    move-result-wide v0

    return-wide v0
.end method

.method public getRandomID()J
    .locals 2

    sget-object v0, Lhu8;->a:Lhu8$a;

    invoke-virtual {v0}, Lhu8$a;->a()Lhu8;

    move-result-object v0

    invoke-interface {v0}, Lhu8;->getRandomID()J

    move-result-wide v0

    return-wide v0
.end method

.method public getScoreV2()I
    .locals 1

    sget-object v0, Lan8;->a:Lan8$a;

    invoke-virtual {v0}, Lan8$a;->a()Lan8;

    move-result-object v0

    invoke-interface {v0}, Lan8;->getScoreV2()I

    move-result v0

    return v0
.end method

.method public getVideoTrackDuration(Ljava/lang/String;)D
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhu8;->a:Lhu8$a;

    invoke-virtual {v0}, Lhu8$a;->a()Lhu8;

    move-result-object v0

    invoke-interface {v0, p1}, Lhu8;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public transitionTypeHasOverlayDuration(I)Z
    .locals 1

    sget-object v0, Lhu8;->a:Lhu8$a;

    invoke-virtual {v0}, Lhu8$a;->a()Lhu8;

    move-result-object v0

    invoke-interface {v0, p1}, Lhu8;->transitionTypeHasOverlayDuration(I)Z

    move-result p1

    return p1
.end method
