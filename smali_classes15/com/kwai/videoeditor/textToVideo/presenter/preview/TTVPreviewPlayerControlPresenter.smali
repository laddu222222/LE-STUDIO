.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:D

.field public c:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_preview_activity_view_model"
    .end annotation
.end field

.field public curPlayTimeTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4446
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mSeerBar:Landroid/widget/SeekBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x515b
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public playIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x47b4
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public playerController:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x510b
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public textureView:Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5652
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoDurationTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4556
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->b:D

    return-wide v0
.end method

.method public static final a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final c4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->b:D

    double-to-int p1, v2

    double-to-int v2, v0

    if-eq p1, v2, :cond_0

    iput-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->b:D

    invoke-static {v0, v1}, Lavd;->c(D)I

    move-result p1

    int-to-double v0, p1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->videoDurationTv:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Y3()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->c:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->playerController:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v1, "#141414"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->mSeerBar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$b;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8ucHJlc2VudGVyLnByZXZpZXcuVFRWUHJldmlld1BsYXllckNvbnRyb2xQcmVzZW50ZXI="

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$initPlayerControlView$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$initPlayerControlView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;)V

    new-instance v3, Lxim;

    invoke-direct {v3, v2}, Lxim;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x6b

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$initPlayerControlView$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$initPlayerControlView$4;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;)V

    new-instance v3, Lwim;

    invoke-direct {v3, v2}, Lwim;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x73

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_3
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyim;

    invoke-direct {p1}, Lyim;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyim;

    invoke-direct {p1}, Lyim;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->Z3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->O()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lvim;

    invoke-direct {v1, p0}, Lvim;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final switchVideoPlayStatus()V
    .locals 3
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x5652,
            0x47b4
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_2
    :goto_1
    return-void
.end method
