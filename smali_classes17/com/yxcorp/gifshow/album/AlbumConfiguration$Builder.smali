.class public final Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public _cameraConfig:Lcom/yxcorp/gifshow/album/ICameraConfig;

.field public _crashHandler:Lcom/yxcorp/gifshow/album/CrashHandler;

.field public _customWidget:Z

.field public _editorSdkDelegate:Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;

.field public _experimentConfig:Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;

.field public _extraConfig:Lcom/yxcorp/gifshow/album/ExtraConfig;

.field public _imageLoader:Lcom/yxcorp/gifshow/album/ImageLoader;

.field public _logger:Lcom/yxcorp/gifshow/album/IAlbumLogger;

.field public _preference:Lcom/yxcorp/gifshow/album/IPreference;

.field public _schedulers:Lcom/yxcorp/gifshow/album/ISchedulers;

.field public _thumbnailCacheProvider:Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;

.field public _tracker:Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;

.field public _videoPlayer:Lcom/yxcorp/gifshow/album/VideoPlayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/yxcorp/gifshow/album/AlbumConfiguration;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_logger:Lcom/yxcorp/gifshow/album/IAlbumLogger;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/album/EmptyLogger;->INSTANCE:Lcom/yxcorp/gifshow/album/EmptyLogger;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_logger$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IAlbumLogger;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_tracker:Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yxcorp/gifshow/album/EmptyTracker;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/EmptyTracker;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_tracker$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_imageLoader:Lcom/yxcorp/gifshow/album/ImageLoader;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yxcorp/gifshow/album/EmptyImageLoader;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/EmptyImageLoader;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_imageLoader$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/ImageLoader;)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_schedulers:Lcom/yxcorp/gifshow/album/ISchedulers;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yxcorp/gifshow/album/EmptySchedulers;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/EmptySchedulers;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_schedulers$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/ISchedulers;)V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_crashHandler:Lcom/yxcorp/gifshow/album/CrashHandler;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yxcorp/gifshow/album/EmptyCrashHandler;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/EmptyCrashHandler;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_crashHandler$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/CrashHandler;)V

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_extraConfig:Lcom/yxcorp/gifshow/album/ExtraConfig;

    if-nez v0, :cond_5

    new-instance v0, Lcom/yxcorp/gifshow/album/ExtraConfig;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/ExtraConfig;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_extraConfig$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/ExtraConfig;)V

    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_videoPlayer:Lcom/yxcorp/gifshow/album/VideoPlayer;

    if-nez v0, :cond_6

    new-instance v0, Lcom/yxcorp/gifshow/album/VideoPlayer;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/VideoPlayer;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_videoPlayer$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/VideoPlayer;)V

    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_cameraConfig:Lcom/yxcorp/gifshow/album/ICameraConfig;

    if-nez v0, :cond_7

    new-instance v0, Lcom/yxcorp/gifshow/album/EmptyCameraConfig;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/EmptyCameraConfig;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_cameraConfig$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/ICameraConfig;)V

    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_preference:Lcom/yxcorp/gifshow/album/IPreference;

    if-nez v0, :cond_8

    new-instance v0, Lcom/yxcorp/gifshow/album/EmptyPreference;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/EmptyPreference;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_preference$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IPreference;)V

    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_experimentConfig:Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;

    if-nez v0, :cond_9

    new-instance v0, Lcom/yxcorp/gifshow/album/EmptyAlbumExperimentConfig;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/EmptyAlbumExperimentConfig;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_experimentConfig$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;)V

    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_thumbnailCacheProvider:Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;

    if-nez v0, :cond_a

    sget-object v0, Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheProvider;->INSTANCE:Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheProvider;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_thumbnailCacheProvider$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;)V

    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_editorSdkDelegate:Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;

    if-nez v0, :cond_b

    new-instance v0, Lcom/yxcorp/gifshow/album/EmptyEditorSdkDelegate;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/EmptyEditorSdkDelegate;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_editorSdkDelegate$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;)V

    :cond_b
    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;-><init>(Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final cameraConfig(Lcom/yxcorp/gifshow/album/ICameraConfig;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/ICameraConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cameraConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_cameraConfig$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/ICameraConfig;)V

    return-object p0
.end method

.method public final crashHandler(Lcom/yxcorp/gifshow/album/CrashHandler;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/CrashHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "crashHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_crashHandler$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/CrashHandler;)V

    return-object p0
.end method

.method public final customWidget(Z)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_customWidget:Z

    return-object p0
.end method

.method public final editorSdkDelegate(Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorSdkDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_editorSdkDelegate$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;)V

    return-object p0
.end method

.method public final experimentConfig(Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "experimentConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_experimentConfig$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;)V

    return-object p0
.end method

.method public final extraConfig(Lcom/yxcorp/gifshow/album/ExtraConfig;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/ExtraConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extraConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_extraConfig$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/ExtraConfig;)V

    return-object p0
.end method

.method public final get_cameraConfig$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/ICameraConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_cameraConfig:Lcom/yxcorp/gifshow/album/ICameraConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_cameraConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_crashHandler$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/CrashHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_crashHandler:Lcom/yxcorp/gifshow/album/CrashHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_crashHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_customWidget$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_customWidget:Z

    return v0
.end method

.method public final get_editorSdkDelegate$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_editorSdkDelegate:Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_editorSdkDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_experimentConfig$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_experimentConfig:Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_experimentConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_extraConfig$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/ExtraConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_extraConfig:Lcom/yxcorp/gifshow/album/ExtraConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_extraConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_imageLoader$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/ImageLoader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_imageLoader:Lcom/yxcorp/gifshow/album/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_logger$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/IAlbumLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_logger:Lcom/yxcorp/gifshow/album/IAlbumLogger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_logger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_preference$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/IPreference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_preference:Lcom/yxcorp/gifshow/album/IPreference;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_preference"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_schedulers$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/ISchedulers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_schedulers:Lcom/yxcorp/gifshow/album/ISchedulers;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_schedulers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_thumbnailCacheProvider$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_thumbnailCacheProvider:Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_thumbnailCacheProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_tracker$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_tracker:Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_tracker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_videoPlayer$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_videoPlayer:Lcom/yxcorp/gifshow/album/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final imageLoader(Lcom/yxcorp/gifshow/album/ImageLoader;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/ImageLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_imageLoader$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/ImageLoader;)V

    return-object p0
.end method

.method public final logger(Lcom/yxcorp/gifshow/album/IAlbumLogger;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_logger$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IAlbumLogger;)V

    return-object p0
.end method

.method public final preference(Lcom/yxcorp/gifshow/album/IPreference;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_preference$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IPreference;)V

    return-object p0
.end method

.method public final schedulers(Lcom/yxcorp/gifshow/album/ISchedulers;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/ISchedulers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "schedulers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_schedulers$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/ISchedulers;)V

    return-object p0
.end method

.method public final set_cameraConfig$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/ICameraConfig;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/ICameraConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_cameraConfig:Lcom/yxcorp/gifshow/album/ICameraConfig;

    return-void
.end method

.method public final set_crashHandler$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/CrashHandler;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/CrashHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_crashHandler:Lcom/yxcorp/gifshow/album/CrashHandler;

    return-void
.end method

.method public final set_customWidget$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_customWidget:Z

    return-void
.end method

.method public final set_editorSdkDelegate$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_editorSdkDelegate:Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;

    return-void
.end method

.method public final set_experimentConfig$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_experimentConfig:Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;

    return-void
.end method

.method public final set_extraConfig$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/ExtraConfig;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/ExtraConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_extraConfig:Lcom/yxcorp/gifshow/album/ExtraConfig;

    return-void
.end method

.method public final set_imageLoader$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/ImageLoader;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/ImageLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_imageLoader:Lcom/yxcorp/gifshow/album/ImageLoader;

    return-void
.end method

.method public final set_logger$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IAlbumLogger;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_logger:Lcom/yxcorp/gifshow/album/IAlbumLogger;

    return-void
.end method

.method public final set_preference$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IPreference;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_preference:Lcom/yxcorp/gifshow/album/IPreference;

    return-void
.end method

.method public final set_schedulers$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/ISchedulers;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/ISchedulers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_schedulers:Lcom/yxcorp/gifshow/album/ISchedulers;

    return-void
.end method

.method public final set_thumbnailCacheProvider$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_thumbnailCacheProvider:Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;

    return-void
.end method

.method public final set_tracker$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_tracker:Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;

    return-void
.end method

.method public final set_videoPlayer$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->_videoPlayer:Lcom/yxcorp/gifshow/album/VideoPlayer;

    return-void
.end method

.method public final thumbnailCacheProvider(Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "thumbnailCacheProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_thumbnailCacheProvider$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;)V

    return-object p0
.end method

.method public final tracker(Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_tracker$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;)V

    return-object p0
.end method

.method public final videoPlayer(Lcom/yxcorp/gifshow/album/VideoPlayer;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->set_videoPlayer$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/VideoPlayer;)V

    return-object p0
.end method
