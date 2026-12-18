.class public final Lo66;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo66;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo66;

    invoke-direct {v0}, Lo66;-><init>()V

    sput-object v0, Lo66;->a:Lo66;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "\u7f3a\u5c11\u7f16\u8f91SDK\u73af\u5883\uff0c\u8bf7\u68c0\u67e5\u7f16\u8f91SDK\u521d\u59cb\u5316\u60c5\u51b5"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->h(Landroid/content/Context;Z)V

    return-void
.end method

.method public final b(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)I
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u975e\u5fc5\u8981\u8bf7\u4f7f\u7528\u5f02\u6b65\u8c03\u7528\u65b9\u6cd5"
    .end annotation

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo66;->a()V

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAnimatedSubAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)I

    move-result p1

    return p1
.end method

.method public final c(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)I
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u975e\u5fc5\u8981\u8bf7\u4f7f\u7528\u5f02\u6b65\u8c03\u7528\u65b9\u6cd5"
    .end annotation

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo66;->a()V

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAnimatedSubAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)I

    move-result p1

    return p1
.end method

.method public final d(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D
    .locals 2
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u975e\u5fc5\u8981\u8bf7\u4f7f\u7528\u5f02\u6b65\u8c03\u7528\u65b9\u6cd5"
    .end annotation

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo66;->a()V

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetFps(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u975e\u5fc5\u8981\u8bf7\u4f7f\u7528\u5f02\u6b65\u8c03\u7528\u65b9\u6cd5"
    .end annotation

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo66;->a()V

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result p1

    return p1
.end method

.method public final f(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u975e\u5fc5\u8981\u8bf7\u4f7f\u7528\u5f02\u6b65\u8c03\u7528\u65b9\u6cd5"
    .end annotation

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo66;->a()V

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result p1

    return p1
.end method

.method public final g(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u975e\u5fc5\u8981\u8bf7\u4f7f\u7528\u5f02\u6b65\u8c03\u7528\u65b9\u6cd5"
    .end annotation

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo66;->a()V

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->hasAudioStreamByTrack(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result p1

    return p1
.end method

.method public final h(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u975e\u5fc5\u8981\u8bf7\u4f7f\u7528\u5f02\u6b65\u8c03\u7528\u65b9\u6cd5"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo66;->a()V

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAnimatedSubAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u975e\u5fc5\u8981\u8bf7\u4f7f\u7528\u5f02\u6b65\u8c03\u7528\u65b9\u6cd5"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo66;->a()V

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAudioAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u975e\u5fc5\u8981\u8bf7\u4f7f\u7528\u5f02\u6b65\u8c03\u7528\u65b9\u6cd5"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "var0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo66;->a()V

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p1

    return-object p1
.end method
