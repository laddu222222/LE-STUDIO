.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$a;,
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLAYLIST_INTERVAL:J = 0x1f4L

.field public static final TAG:Ljava/lang/String; = "AudioPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isPlaying:Z

.field public final mainHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public onPreparedListener:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public playList:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public positionInViewPager:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "position"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_data"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->isPlaying:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic U3(Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->playCurrentMusic$lambda$1(Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->playCurrentMusic$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static final synthetic access$pausePreview(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->pausePreview(Z)V

    return-void
.end method

.method public static final synthetic access$resumePreview(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->resumePreview(Z)V

    return-void
.end method

.method public static final synthetic access$setPlaying$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->isPlaying:Z

    return-void
.end method

.method public static final playCurrentMusic$lambda$1(Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "play Music prepared: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", isPlaying: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->j()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "AudioPresenter"

    invoke-static {p2, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->onPreparedListener:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$b;->onPrepared()V

    :cond_1
    iget-object p0, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->j()Z

    move-result p0

    if-ne p0, p2, :cond_2

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    if-nez p2, :cond_3

    iget-boolean p0, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->isPlaying:Z

    if-eqz p0, :cond_3

    iget-object p0, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    :cond_3
    iget-object p0, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->j()Z

    move-result v0

    :cond_4
    iput-boolean v0, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->isPlaying:Z

    return-void
.end method

.method public static final playCurrentMusic$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->j()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->isPlaying:Z

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lneh;

    invoke-direct {p1}, Lneh;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lneh;

    invoke-direct {p1}, Lneh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final isPlaying()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->j()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->isPlaying:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->isPlaying:Z

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->isPlaying:Z

    return v0
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    new-instance v0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTwMusic()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->playList:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->release()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->stop()V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->isPlaying:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->j()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->isPlaying:Z

    return-void
.end method

.method public final pausePreview(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.slideplay.picture.PictureTemplateFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->release()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->pause()V

    :cond_1
    :goto_0
    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.slideplay.picture.PictureTemplateFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->isPlaying:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->start()V

    :cond_0
    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillDisappear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->stop()V

    return-void
.end method

.method public final playCurrentMusic()V
    .locals 6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->playList:Ljava/lang/String;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Start playing music: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AudioPresenter"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->s(Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x0

    new-instance v5, Lmeh;

    invoke-direct {v5, v2, p0}, Lmeh;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;)V

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->m(Landroid/content/Context;Ljava/lang/String;JLcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_4

    new-instance v1, Lleh;

    invoke-direct {v1, p0}, Lleh;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    :cond_4
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->mainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->stop()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->p()V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->onPreparedListener:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$b;

    return-void
.end method

.method public final resume()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->j()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->j()Z

    move-result v2

    :cond_3
    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->isPlaying:Z

    return-void
.end method

.method public final resumePreview(Z)V
    .locals 1

    sget-object p1, Lcom/kwai/videoeditor/utils/permissions/b;->a:Lcom/kwai/videoeditor/utils/permissions/b;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/permissions/b;->d(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.vega.slideplay.picture.PictureTemplateFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->isItemShown()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->resume()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setOnPreparedListener(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->onPreparedListener:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter$b;

    return-void
.end method

.method public final start()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start playing music "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->j()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->playList:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->playCurrentMusic()V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->isPlaying:Z

    :cond_4
    return-void
.end method

.method public final stop()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stop playing music "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/PictureAudioPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    :cond_0
    return-void
.end method
