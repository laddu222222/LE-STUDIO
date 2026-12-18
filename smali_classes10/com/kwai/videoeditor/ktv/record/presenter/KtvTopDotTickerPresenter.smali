.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_music"
    .end annotation
.end field

.field public d:Lcom/kwai/video/clipkit/utils/Lyrics;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_lyric"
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

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Landroid/view/animation/AlphaAnimation;

.field public m:Lcom/yxcorp/utility/CountDownCounter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "KtvTopDotTicker@ktv_log"

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mLyricsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mLyricsView$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mDragIndicator$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mDragIndicator$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mIndicator1$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mIndicator1$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mIndicator2$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mIndicator2$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mIndicator3$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mIndicator3$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mIndicator4$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mIndicator4$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mIndicator$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$mIndicator$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->k:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->q:Ljava/util/List;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->n4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)Lcom/yxcorp/utility/CountDownCounter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->m:Lcom/yxcorp/utility/CountDownCounter;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->n:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->o:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->o4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->q4(I)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->r4(I)V

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->k4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->mResumeBgmRunnable"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->k0(Z)V

    return-void
.end method


# virtual methods
.method public final e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->p:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ktvCtx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final g4()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhrb;

    invoke-direct {p1}, Lhrb;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhrb;

    invoke-direct {p1}, Lhrb;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final i4()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final j4()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->b:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4(I)I
    .locals 0

    rsub-int p1, p1, 0x1388

    return p1
.end method

.method public final m4()Lcom/kwai/videoeditor/ktv/record/SingStatus;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    :cond_0
    return-object v0
.end method

.method public final o4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->a:Ljava/lang/String;

    const-string v1, "recycle"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->m:Lcom/yxcorp/utility/CountDownCounter;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yxcorp/utility/CountDownCounter;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->m:Lcom/yxcorp/utility/CountDownCounter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/utility/CountDownCounter;->cancel()V

    :cond_0
    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->p4(Lcom/kwai/videoeditor/ktv/record/KtvViewModel;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->q:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->g4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->h4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->i4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->j4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lerb;

    invoke-direct {v0, p0}, Lerb;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->n:Ljava/lang/Runnable;

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->l:Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->l:Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const-string v2, "mDotAnim"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/view/animation/AlphaAnimation;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->l:Landroid/view/animation/AlphaAnimation;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->o4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->l:Landroid/view/animation/AlphaAnimation;

    if-nez v0, :cond_0

    const-string v0, "mDotAnim"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/animation/AlphaAnimation;->cancel()V

    return-void
.end method

.method public final p4(Lcom/kwai/videoeditor/ktv/record/KtvViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->p:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    return-void
.end method

.method public final q4(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->f4()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->m4()Lcom/kwai/videoeditor/ktv/record/SingStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ktv/record/SingStatus;->RECORDING:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tick:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " alreadyStartRecording:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->o4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->f4()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->k4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->X()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> tick:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->u0(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;ILjava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;Z)V

    iput-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->m:Lcom/yxcorp/utility/CountDownCounter;

    invoke-virtual {v1}, Lcom/yxcorp/utility/CountDownCounter;->start()Lcom/yxcorp/utility/CountDownCounter;

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->l4(I)I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->k4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " COUNTDOWN->pauseBgm:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->f4()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->n:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->k4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " COUNTDOWN->resumeBgm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->q(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final r4(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tickDot:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    const v2, 0x3e99999a    # 0.3f

    if-ne v1, p1, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->q:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-le v1, p1, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->q:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
