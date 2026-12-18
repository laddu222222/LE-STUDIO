.class public final Lcom/kwai/videoeditor/editorsdkproxy/proxy/serviceImpl/EditorSDKProxyService;
.super Ljava/lang/Object;

# interfaces
.implements Lhu8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lhu8;
    }
    singleton = true
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lg66;->a:Lg66;

    invoke-virtual {v0}, Lg66;->b()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    return-object v0
.end method

.method public getAnimatedSubAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)I
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo66;->a:Lo66;

    invoke-virtual {v0, p1}, Lo66;->b(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)I

    move-result p1

    return p1
.end method

.method public getAnimatedSubAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)I
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo66;->a:Lo66;

    invoke-virtual {v0, p1}, Lo66;->c(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)I

    move-result p1

    return p1
.end method

.method public getAudioTrackDuration(Ljava/lang/String;)D
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg66;->a:Lg66;

    invoke-virtual {v0, p1}, Lg66;->c(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getRandomID()J
    .locals 2

    sget-object v0, Lg66;->a:Lg66;

    invoke-virtual {v0}, Lg66;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSDKVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lg66;->a:Lg66;

    invoke-virtual {v0}, Lg66;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimeMapSpeedCurve(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurve;
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg66;->a:Lg66;

    invoke-virtual {v0, p1}, Lg66;->f(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurve;

    move-result-object p1

    return-object p1
.end method

.method public getTrackAssetFps(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D
    .locals 2
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo66;->a:Lo66;

    invoke-virtual {v0, p1}, Lo66;->d(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo66;->a:Lo66;

    invoke-virtual {v0, p1}, Lo66;->e(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result p1

    return p1
.end method

.method public getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo66;->a:Lo66;

    invoke-virtual {v0, p1}, Lo66;->f(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result p1

    return p1
.end method

.method public getVideoTrackDuration(Ljava/lang/String;)D
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg66;->a:Lg66;

    invoke-virtual {v0, p1}, Lg66;->g(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public hasAudioStreamByTrack(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo66;->a:Lo66;

    invoke-virtual {v0, p1}, Lo66;->g(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result p1

    return p1
.end method

.method public isEditorSDKAndCompilerInitFinish()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->i()Z

    move-result v0

    return v0
.end method

.method public openAnimatedSubAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo66;->a:Lo66;

    invoke-virtual {v0, p1}, Lo66;->h(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object p1

    return-object p1
.end method

.method public openAudioAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo66;->a:Lo66;

    invoke-virtual {v0, p1}, Lo66;->i(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p1

    return-object p1
.end method

.method public openFile(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lg66;->a:Lg66;

    invoke-virtual {v0, p1}, Lg66;->h(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p1

    return-object p1
.end method

.method public openTrackAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo66;->a:Lo66;

    invoke-virtual {v0, p1}, Lo66;->j(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p1

    return-object p1
.end method

.method public preloadRequiredSoLibrariesSync()Z
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->L(Lcom/kwai/videoeditor/utils/dva/DvaUtil;Ljava/util/List;JILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public transitionTypeHasOverlayDuration(I)Z
    .locals 1

    sget-object v0, Lg66;->a:Lg66;

    invoke-virtual {v0, p1}, Lg66;->i(I)Z

    move-result p1

    return p1
.end method
