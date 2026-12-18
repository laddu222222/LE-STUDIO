.class public final Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static mApplication:Landroid/app/Application;

.field public static mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic createAlbumPreviewFragment$default(Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;Lcom/yxcorp/gifshow/album/AlbumOptions;Lcom/yxcorp/gifshow/album/IPreviewItem;ILjava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->createAlbumPreviewFragment(Lcom/yxcorp/gifshow/album/AlbumOptions;Lcom/yxcorp/gifshow/album/IPreviewItem;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic openAlbumActivity$default(Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;Landroid/app/Activity;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-class p4, Lcom/yxcorp/gifshow/album/AlbumActivity;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->openAlbumActivity(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;)V

    return-void
.end method

.method public static synthetic openAlbumActivity$default(Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-class p4, Lcom/yxcorp/gifshow/album/AlbumActivity;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->openAlbumActivity(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final createAlbumMainFragment(Lcom/yxcorp/gifshow/album/AlbumOptions;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getTopBanner()Lcom/yxcorp/gifshow/album/IBannerExtension;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->addTopBannerExtension(Lcom/yxcorp/gifshow/album/IBannerExtension;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getMainTabFragments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->addMainTab(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getSubTabFragments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->addSubTab(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->setExtraParam(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final createAlbumPreviewFragment(Lcom/yxcorp/gifshow/album/AlbumOptions;Lcom/yxcorp/gifshow/album/IPreviewItem;)Landroidx/fragment/app/Fragment;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/IPreviewItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "options"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-direct {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p2
.end method

.method public final getAppContext()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mApplication:Landroid/app/Application;

    if-nez v0, :cond_0

    const-string v0, "mApplication"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getCameraConfig()Lcom/yxcorp/gifshow/album/ICameraConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    if-nez v0, :cond_0

    const-string v0, "mConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getCameraConfig()Lcom/yxcorp/gifshow/album/ICameraConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCrashHandler()Lcom/yxcorp/gifshow/album/CrashHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    if-nez v0, :cond_0

    const-string v0, "mConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getCrashHandler()Lcom/yxcorp/gifshow/album/CrashHandler;

    move-result-object v0

    return-object v0
.end method

.method public final getEditorSdkDelegate()Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    if-nez v0, :cond_0

    const-string v0, "mConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getEditorSdkDelegate()Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;

    move-result-object v0

    return-object v0
.end method

.method public final getExperimentConfig()Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    if-nez v0, :cond_0

    const-string v0, "mConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getExperimentConfig()Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getExternalCameraIntent(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/util/CameraType;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/util/CameraType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getCameraConfig()Lcom/yxcorp/gifshow/album/ICameraConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/ICameraConfig;->availableNow()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/ICameraConfig;->getCameraIntent(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/util/CameraType;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final getExternalPlayer()Lcom/yxcorp/gifshow/album/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    if-nez v0, :cond_0

    const-string v0, "mConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getVideoPlayer()Lcom/yxcorp/gifshow/album/VideoPlayer;

    move-result-object v0

    return-object v0
.end method

.method public final getExtraConfig()Lcom/yxcorp/gifshow/album/ExtraConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    if-nez v0, :cond_0

    const-string v0, "mConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getExtraConfig()Lcom/yxcorp/gifshow/album/ExtraConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getImageLoader()Lcom/yxcorp/gifshow/album/ImageLoader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    if-nez v0, :cond_0

    const-string v0, "mConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getImageLoader()Lcom/yxcorp/gifshow/album/ImageLoader;

    move-result-object v0

    return-object v0
.end method

.method public final getLogger()Lcom/yxcorp/gifshow/album/IAlbumLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    if-nez v0, :cond_0

    const-string v0, "mConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getLogger()Lcom/yxcorp/gifshow/album/IAlbumLogger;

    move-result-object v0

    return-object v0
.end method

.method public final getPreference()Lcom/yxcorp/gifshow/album/IPreference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    if-nez v0, :cond_0

    const-string v0, "mConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getPreference()Lcom/yxcorp/gifshow/album/IPreference;

    move-result-object v0

    return-object v0
.end method

.method public final getSchedulers()Lcom/yxcorp/gifshow/album/ISchedulers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    if-nez v0, :cond_0

    const-string v0, "mConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getSchedulers()Lcom/yxcorp/gifshow/album/ISchedulers;

    move-result-object v0

    return-object v0
.end method

.method public final getThumbnailCacheProvider()Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    if-nez v0, :cond_0

    const-string v0, "mConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getThumbnailCacheProvider()Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;

    move-result-object v0

    return-object v0
.end method

.method public final getTracker()Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    if-nez v0, :cond_0

    const-string v0, "mConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getTracker()Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;

    move-result-object v0

    return-object v0
.end method

.method public final init$lib_album_internationalRelease(Landroid/app/Application;Lcom/yxcorp/gifshow/album/AlbumConfiguration;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/AlbumConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mConfiguration:Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    sput-object p1, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mApplication:Landroid/app/Application;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumConfiguration;->getCustomWidget()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Lzoa;->b(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public final isInit()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->mApplication:Landroid/app/Application;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final openAlbumActivity(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/AlbumOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/album/AlbumOptions;",
            "I",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toActivityClass"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final openAlbumActivity(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/AlbumOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/yxcorp/gifshow/album/AlbumOptions;",
            "I",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toActivityClass"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v0, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
