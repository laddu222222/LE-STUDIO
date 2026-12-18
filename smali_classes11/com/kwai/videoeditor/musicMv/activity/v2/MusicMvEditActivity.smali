.class public final Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditActivity.kt\ncom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,504:1\n1863#2,2:505\n351#3,11:507\n*S KotlinDebug\n*F\n+ 1 MusicMvEditActivity.kt\ncom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity\n*L\n165#1:505,2\n358#1:507,11\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:D

.field public D:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Lhrm;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public r:Lv89;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ProgressViewModel"
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public t:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lp2q;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "mv_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public x:Landroid/widget/RelativeLayout;

.field public y:Landroid/view/View;

.field public z:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$previewTexture$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$previewTexture$2;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->p:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->t:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->v:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->A:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->D:Ljava/util/List;

    return-void
.end method

.method public static final B1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->b0()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final C1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->Z()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final D1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->U()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic W0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->z1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->D1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->C1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->B1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Ludf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->x1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Ludf;)V

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->k1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->y:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->x:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->B:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->C:D

    return-wide v0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->B:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->C:D

    return-void
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->V1()V

    return-void
.end method

.method public static final x1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Ludf;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final z1(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$d;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->U1(Lp2q;)V

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v2, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v2, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v2, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvLoadingPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvLoadingPresenter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v2, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->z:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->z:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F1(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->q:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    return-void
.end method

.method public final G1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->w:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final Q1(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->s:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    return-void
.end method

.method public final R1(Lv89;)V
    .locals 1
    .param p1    # Lv89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->r:Lv89;

    return-void
.end method

.method public final T1(Lhrm;)V
    .locals 1
    .param p1    # Lhrm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->E:Lhrm;

    return-void
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final U1(Lp2q;)V
    .locals 1
    .param p1    # Lp2q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->u:Lp2q;

    return-void
.end method

.method public final V1()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Loxe;

    invoke-direct {p1}, Loxe;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Loxe;

    invoke-direct {p1}, Loxe;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final k1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "I",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p2}, Lkotlinx/coroutines/e;->H()V

    const/16 v0, 0x870

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->r(Lcom/yxcorp/gifshow/models/MediaFile;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->g1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->f1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkotlin/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x438

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->e(Ljava/lang/String;IDILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmdo;

    invoke-direct {v0}, Lmdo;-><init>()V

    const/4 v3, 0x0

    new-instance v5, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;

    invoke-direct {v5, p1, p0, p2}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lyv2;)V

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v7, 0x2

    move-object v1, v0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lmdo;->i(Lmdo;Landroid/content/Context;ZLjava/util/List;Lse9;Lcom/kwai/clean/db/CleanStrategy;ILjava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$doTranscode$2$2;

    invoke-direct {v1, p1, v0, p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$doTranscode$2$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lmdo;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)V

    invoke-interface {p2, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {p2}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_3
    return-object p1
.end method

.method public final m1()Z
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "param_template_bean"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "param_music_entity"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v4, v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "param_lrc_path"

    invoke-static {v4, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "-1"

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "param_typeface_id"

    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "param_template_project"

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->q1(Ljava/lang/String;)[B

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v8, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v3

    :goto_2
    const-string v8, "param_music_draft"

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->q1(Ljava/lang/String;)[B

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/MvMProject;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMProject$b;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/proto/kn/MvMProject$b;->b([B)Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v10, "param_template_bean_list"

    invoke-static {v9, v10}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v9

    :goto_4
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    if-eqz v9, :cond_6

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    new-instance v11, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$c;

    invoke-direct {v11}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$c;-><init>()V

    invoke-virtual {v11}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    invoke-virtual {v9, v5, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object v5, v3

    :goto_5
    const/4 v9, 0x0

    const-string v11, "MusicMvEditActivity"

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v12

    if-nez v12, :cond_7

    goto/16 :goto_7

    :cond_7
    if-nez v1, :cond_8

    const-string v1, "fetchParamsFromIntent: template from intent is null!"

    invoke-static {v11, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return v9

    :cond_8
    if-nez v7, :cond_9

    const-string v1, "fetchParamsFromIntent: templateVideoProject from intent is null!"

    invoke-static {v11, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return v9

    :cond_9
    if-nez v8, :cond_a

    const-string v1, "fetchParamsFromIntent: musicDraft from intent is null!"

    invoke-static {v11, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return v9

    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "fetchParamsFromIntent: music title "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_b
    move-object v12, v3

    :goto_6
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$fetchParamsFromIntent$1;

    invoke-direct {v15, v0, v2, v3}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$fetchParamsFromIntent$1;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lg24;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v9

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->z0(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->B0(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->r0(Lcom/kwai/videoeditor/proto/kn/MvMProject;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->s0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->p0(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->o0(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->A0(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "param_album_select_output"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionOutput;

    if-eqz v2, :cond_c

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionOutput;

    :cond_c
    if-nez v3, :cond_d

    new-instance v3, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionOutput;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionOutput;-><init>(Ljava/util/List;)V

    :cond_d
    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionOutput;->getPickedMediaList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetchParamsFromIntent: album media size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    return v10

    :cond_f
    :goto_7
    const-string v1, "fetchParamsFromIntent: music entity from intent is null"

    invoke-static {v11, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return v9
.end method

.method public final n1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->t:Ljava/util/List;

    return-object v0
.end method

.method public final o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->q:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    invoke-interface {v1}, Lxl1;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->E:Lhrm;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->v1()Lhrm;

    move-result-object v0

    const-string v1, "user_exit"

    invoke-virtual {v0, v1}, Lhrm;->d(Ljava/lang/String;)V

    :cond_2
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->z:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->z:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->A:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->B:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->B:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->release()V

    :cond_3
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->v1()Lhrm;

    move-result-object v0

    invoke-virtual {v0}, Lhrm;->e()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStop()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->v1()Lhrm;

    move-result-object v0

    invoke-virtual {v0}, Lhrm;->f()V

    return-void
.end method

.method public final q1(Ljava/lang/String;)[B
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p1}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lu0f;->a:Lu0f;

    invoke-virtual {v0, p1}, Lu0f;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, [B

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final r1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->D:Ljava/util/List;

    return-object v0
.end method

.method public final s1()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->v:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    return-object v0
.end method

.method public final t1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final u1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->s:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()Lhrm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->E:Lhrm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "technicalEventTrackingHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_music_mv_edit_v3:I

    return v0
.end method

.method public final w1()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->A:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Ludf;

    new-instance v3, Lmxe;

    invoke-direct {v3, p0}, Lmxe;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)V

    sget-object v4, Lcom/kwai/videoeditor/musicMv/activity/v2/b;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/b;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget p1, Lcom/kwai/videoeditor/R$id;->page_content_container:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->x:Landroid/widget/RelativeLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->ll_bottom_panel_container:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->y:Landroid/view/View;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->F1(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->R1(Lv89;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->Q1(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;)V

    sget-object p1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->t1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->G1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMediaForSegmentContract;-><init>()V

    new-instance v1, Lixe;

    invoke-direct {v1, p0}, Lixe;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->x0(Landroidx/activity/result/ActivityResultLauncher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;-><init>()V

    new-instance v2, Lgxe;

    invoke-direct {v2, p0}, Lgxe;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)V

    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->v0(Landroidx/activity/result/ActivityResultLauncher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMusicContract;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ReplaceMusicContract;-><init>()V

    new-instance v2, Lkxe;

    invoke-direct {v2, p0}, Lkxe;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)V

    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->t0(Landroidx/activity/result/ActivityResultLauncher;)V

    sget-object p1, Lv1f;->a:Lv1f;

    invoke-virtual {p1, p0}, Lv1f;->j(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->m1()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->V1()V

    new-instance p1, Lhrm;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "edit"

    invoke-direct {p1, v1, v0}, Lhrm;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->T1(Lhrm;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->A1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->w1()V

    return-void
.end method
