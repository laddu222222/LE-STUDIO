.class public final Lcom/yxcorp/gifshow/album/AlbumConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;
    }
.end annotation


# instance fields
.field public final cameraConfig:Lcom/yxcorp/gifshow/album/ICameraConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public crashHandler:Lcom/yxcorp/gifshow/album/CrashHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final customWidget:Z

.field public final editorSdkDelegate:Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final experimentConfig:Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final extraConfig:Lcom/yxcorp/gifshow/album/ExtraConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public imageLoader:Lcom/yxcorp/gifshow/album/ImageLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public logger:Lcom/yxcorp/gifshow/album/IAlbumLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final preference:Lcom/yxcorp/gifshow/album/IPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public schedulers:Lcom/yxcorp/gifshow/album/ISchedulers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final thumbnailCacheProvider:Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public tracker:Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoPlayer:Lcom/yxcorp/gifshow/album/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->get_logger$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/IAlbumLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->logger:Lcom/yxcorp/gifshow/album/IAlbumLogger;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->get_tracker$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->tracker:Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->get_imageLoader$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/ImageLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->imageLoader:Lcom/yxcorp/gifshow/album/ImageLoader;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->get_schedulers$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/ISchedulers;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->schedulers:Lcom/yxcorp/gifshow/album/ISchedulers;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->get_crashHandler$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/CrashHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->crashHandler:Lcom/yxcorp/gifshow/album/CrashHandler;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->get_extraConfig$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/ExtraConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->extraConfig:Lcom/yxcorp/gifshow/album/ExtraConfig;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->get_videoPlayer$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/VideoPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->videoPlayer:Lcom/yxcorp/gifshow/album/VideoPlayer;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->get_cameraConfig$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/ICameraConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->cameraConfig:Lcom/yxcorp/gifshow/album/ICameraConfig;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->get_preference$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/IPreference;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->preference:Lcom/yxcorp/gifshow/album/IPreference;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->get_experimentConfig$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->experimentConfig:Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->get_customWidget$lib_album_internationalRelease()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->customWidget:Z

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->get_thumbnailCacheProvider$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->thumbnailCacheProvider:Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->get_editorSdkDelegate$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->editorSdkDelegate:Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;-><init>(Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public final getCameraConfig()Lcom/yxcorp/gifshow/album/ICameraConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->cameraConfig:Lcom/yxcorp/gifshow/album/ICameraConfig;

    return-object v0
.end method

.method public final getCrashHandler()Lcom/yxcorp/gifshow/album/CrashHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->crashHandler:Lcom/yxcorp/gifshow/album/CrashHandler;

    return-object v0
.end method

.method public final getCustomWidget()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->customWidget:Z

    return v0
.end method

.method public final getEditorSdkDelegate()Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->editorSdkDelegate:Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;

    return-object v0
.end method

.method public final getExperimentConfig()Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->experimentConfig:Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;

    return-object v0
.end method

.method public final getExtraConfig()Lcom/yxcorp/gifshow/album/ExtraConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->extraConfig:Lcom/yxcorp/gifshow/album/ExtraConfig;

    return-object v0
.end method

.method public final getImageLoader()Lcom/yxcorp/gifshow/album/ImageLoader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->imageLoader:Lcom/yxcorp/gifshow/album/ImageLoader;

    return-object v0
.end method

.method public final getLogger()Lcom/yxcorp/gifshow/album/IAlbumLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->logger:Lcom/yxcorp/gifshow/album/IAlbumLogger;

    return-object v0
.end method

.method public final getPreference()Lcom/yxcorp/gifshow/album/IPreference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->preference:Lcom/yxcorp/gifshow/album/IPreference;

    return-object v0
.end method

.method public final getSchedulers()Lcom/yxcorp/gifshow/album/ISchedulers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->schedulers:Lcom/yxcorp/gifshow/album/ISchedulers;

    return-object v0
.end method

.method public final getThumbnailCacheProvider()Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->thumbnailCacheProvider:Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;

    return-object v0
.end method

.method public final getTracker()Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->tracker:Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;

    return-object v0
.end method

.method public final getVideoPlayer()Lcom/yxcorp/gifshow/album/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->videoPlayer:Lcom/yxcorp/gifshow/album/VideoPlayer;

    return-object v0
.end method

.method public final setCrashHandler(Lcom/yxcorp/gifshow/album/CrashHandler;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/CrashHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->crashHandler:Lcom/yxcorp/gifshow/album/CrashHandler;

    return-void
.end method

.method public final setImageLoader(Lcom/yxcorp/gifshow/album/ImageLoader;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/ImageLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->imageLoader:Lcom/yxcorp/gifshow/album/ImageLoader;

    return-void
.end method

.method public final setLogger(Lcom/yxcorp/gifshow/album/IAlbumLogger;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->logger:Lcom/yxcorp/gifshow/album/IAlbumLogger;

    return-void
.end method

.method public final setSchedulers(Lcom/yxcorp/gifshow/album/ISchedulers;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/ISchedulers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->schedulers:Lcom/yxcorp/gifshow/album/ISchedulers;

    return-void
.end method

.method public final setTracker(Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->tracker:Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;

    return-void
.end method
