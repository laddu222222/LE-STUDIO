.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$a;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$playerController$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$playerController$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$playIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$playIcon$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$curPlayTimeTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$curPlayTimeTv$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->f:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->b4()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->switchVideoPlayStatus()V

    return-void
.end method

.method public static final e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Z3()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->c:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "picturesEditorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->a:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "picturesPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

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

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$bindClick$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->a4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->n()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;)V

    new-instance v2, Lrop;

    invoke-direct {v2, v1}, Lrop;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IucGljdHVyZWVkaXRvci5lZGl0b3IucHJlc2VudGVyLlZpZGVvUGxheWVyUHJlc2VudGVy"

    const/16 v4, 0x42

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogDataLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkpp;

    invoke-direct {p1}, Lkpp;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkpp;

    invoke-direct {p1}, Lkpp;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->d4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    sget-object v0, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->a:Lcom/kwai/videoeditor/utils/CoreSessionStateManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->g()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->a4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->s()V

    return-void
.end method

.method public final switchVideoPlayStatus()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->a4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->a4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->p()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->a4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->q()V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->a4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "play"

    goto :goto_1

    :cond_1
    const-string v0, "pause"

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->Z3()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getScene()Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;->PICTURE_EDITOR:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    if-ne v1, v2, :cond_2

    sget-object v1, Llfh;->a:Llfh;

    invoke-virtual {v1, v0}, Llfh;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lclh;->a:Lclh;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->a4()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->o()Z

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->b4()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lclh;->d(ZLandroid/view/View;)V

    :goto_2
    return-void
.end method
