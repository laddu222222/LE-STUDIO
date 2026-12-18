.class public final Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "picture_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "PICTURE_DRAFT_EDITOR_BRIDGE"
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$playerController$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$playerController$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$playIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$playIcon$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$curPlayTimeTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$curPlayTimeTv$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->f:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->f4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->l4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->e4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->i:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->i4()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->h:Z

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->switchVideoPlayStatus()V

    return-void
.end method

.method public static final e4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->m4(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->m4(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V

    return-void
.end method

.method public static final l4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bindClick()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->edit_playerview:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->icon_play:I

    const/4 v2, 0x1

    aput v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$bindClick$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d4(Ljava/lang/String;Z)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .locals 3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lzhh;

    invoke-direct {v2, p0, v0}, Lzhh;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->n(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    new-instance p1, Lyhh;

    invoke-direct {p1, p0, v0}, Lyhh;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    :cond_3
    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->c:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "picturesEditorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbih;

    invoke-direct {p1}, Lbih;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbih;

    invoke-direct {p1}, Lbih;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->a:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "picturesPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->g4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->h4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->o()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->d4(Ljava/lang/String;Z)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->i:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->h4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->n()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$initData$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$initData$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;)V

    new-instance v2, Laih;

    invoke-direct {v2, v1}, Laih;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x48

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IucGljdHVyZWVkaXRvci5lbmNvZGUucHJlc2VudGVyLlBpY3R1cmVUZW1wbGF0ZUNvbmZpZ1BsYXllclByZXNlbnRlcg=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogDataLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$initData$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$initData$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final m4(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->g4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getVolume()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v3, v1, v3

    const/4 v4, 0x0

    if-gtz v3, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-double v7, v0

    mul-double/2addr v5, v7

    double-to-int v0, v5

    double-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->v(F)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->h4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->o()Z

    move-result v0

    if-ne v0, v1, :cond_2

    move v4, v1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    :cond_3
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->k4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    sget-object v0, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->a:Lcom/kwai/videoeditor/utils/CoreSessionStateManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->g()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->h4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->s()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->i:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->p()V

    :cond_0
    return-void
.end method

.method public final switchVideoPlayStatus()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->h4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->h4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->p()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->h:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->g4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->g4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectAction;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/BaseAction;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->h4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->q()V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;->h4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "play"

    goto :goto_1

    :cond_2
    const-string v0, "pause"

    :goto_1
    sget-object v1, Llfh;->a:Llfh;

    invoke-virtual {v1, v0}, Llfh;->d(Ljava/lang/String;)V

    return-void
.end method
