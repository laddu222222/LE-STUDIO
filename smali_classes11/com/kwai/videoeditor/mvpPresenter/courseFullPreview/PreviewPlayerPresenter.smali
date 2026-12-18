.class public final Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lmjg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "full_screen_preview_data"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "course_full_preview_model"
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ly6q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public playerView:Landroid/view/TextureView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0db5
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->d:Z

    return p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->h4()V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->d:Z

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->j4()V

    return-void
.end method

.method public static final f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B0(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->b4()Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->getVideoWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->b4()Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->getVideoHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->k4(II)V

    return-void
.end method

.method public final a4()V
    .locals 1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b4()Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->a:Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final backClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0232
        }
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lk56;->a:Lk56;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BACK_BUTTON"

    invoke-virtual {p1, v1, v0}, Lk56;->b(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->a4()V

    return-void
.end method

.method public final c4()Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "model"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    return-object v0
.end method

.method public final e4()Landroid/view/TextureView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->playerView:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "playerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()V
    .locals 7

    sget-object v0, Li64;->a:Li64;

    invoke-virtual {v0}, Li64;->a()Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e4()Landroid/view/TextureView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e4()Landroid/view/TextureView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->h(Ly6q;)V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->f:Ly6q;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->b4()Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->isPlaying()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->j4()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->i()D

    move-result-wide v4

    double-to-long v4, v4

    goto :goto_0

    :cond_3
    move-wide v4, v2

    :goto_0
    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->d:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->H(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->j4()V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->k()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "state is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PreviewPlayerPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-eq v0, v2, :cond_6

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-eq v0, v2, :cond_6

    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Started:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne v0, v2, :cond_8

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;->setPreviewState(Lcom/kwai/video/wayne/player/main/PlayerState;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->i()D

    move-result-wide v3

    double-to-long v3, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->j()D

    move-result-wide v5

    double-to-long v5, v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;->setPlayerProgress(JJ)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;->setInitState(Z)V

    :cond_8
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ln0i;

    invoke-direct {p1}, Ln0i;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ln0i;

    invoke-direct {p1}, Ln0i;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 2

    const-string v0, "PreviewPlayerPresenter"

    const-string v1, "stopPlay"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_0
    return-void
.end method

.method public final i4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->f:Ly6q;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->E(Ly6q;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    sget-object v0, Li64;->a:Li64;

    invoke-virtual {v0}, Li64;->b()V

    return-void
.end method

.method public final initListener()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;->getPlayerAction()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)V

    new-instance v2, Lm0i;

    invoke-direct {v2, v1}, Lm0i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmNvdXJzZUZ1bGxQcmV2aWV3LlByZXZpZXdQbGF5ZXJQcmVzZW50ZXI="

    const/16 v4, 0xb1

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final j4()V
    .locals 2

    const-string v0, "PreviewPlayerPresenter"

    const-string v1, "startPlay"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    :cond_0
    return-void
.end method

.method public final k4(II)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e4()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e4()Landroid/view/TextureView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/TextureView;->getHeight()I

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    int-to-double v2, p1

    int-to-double v4, p2

    div-double/2addr v2, v4

    int-to-double v4, v0

    int-to-double v6, v1

    div-double v8, v4, v6

    cmpl-double v8, v2, v8

    if-lez v8, :cond_1

    div-double/2addr v4, v2

    double-to-int v2, v4

    move v3, v2

    move v2, v0

    goto :goto_0

    :cond_1
    mul-double/2addr v6, v2

    double-to-int v2, v6

    move v3, v1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "oldPlayerSize:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoSize: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", textureViewSize: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreviewPlayerPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e4()Landroid/view/TextureView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e4()Landroid/view/TextureView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/TextureView;->requestLayout()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->b4()Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->b4()Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->getVideoHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->g4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e4()Landroid/view/TextureView;

    move-result-object v0

    const-string v1, "preview:PlayerKitView"

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setTransitionName(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "PreviewPlayerPresenter"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result v1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->q(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->h4()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->e:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result v0

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->h4()V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->c:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "PreviewPlayerPresenter"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->j4()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->c:Z

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->i4()V

    return-void
.end method

.method public final smallClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a1f18
        }
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lk56;->a:Lk56;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SHRINK_BUTTON"

    invoke-virtual {p1, v1, v0}, Lk56;->b(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->a4()V

    return-void
.end method
