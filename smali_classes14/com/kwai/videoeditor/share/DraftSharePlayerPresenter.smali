.class public final Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# instance fields
.field public a:Lvk5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final f:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$activityLifecycleObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$mBinding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$mBinding$2;-><init>(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$convertor$2;->INSTANCE:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$convertor$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$duration$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$duration$2;-><init>(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$videoPlayer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$videoPlayer$2;-><init>(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$activityLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$activityLifecycleObserver$1;-><init>(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$activityLifecycleObserver$1;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->i4(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->c4()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->d4()Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->j4()V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->k4()V

    return-void
.end method

.method public static final i4(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->j4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->k4()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b4()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/AECompiler;

    return-object v0
.end method

.method public final c4()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final d4()Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    return-object v0
.end method

.method public final e4()Lvk5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->a:Lvk5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "param"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public final g4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luoh;->F(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->b4()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Luoh;->e()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->e4()Lvk5;

    move-result-object v3

    invoke-virtual {v3}, Lvk5;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->k4()V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxk5;

    invoke-direct {p1}, Lxk5;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxk5;

    invoke-direct {p1}, Lxk5;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->g4()V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->d4()Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;->g:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->d4()Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lwk5;

    invoke-direct {v1, p0}, Lwk5;-><init>(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V

    invoke-static {v0, v1}, Lezp;->g(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->d4()Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->c4()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->d4()Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;->l:Landroid/widget/SeekBar;

    new-instance v1, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$a;-><init>(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$activityLifecycleObserver$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final j4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public final k4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->h4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->b4()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->f:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$activityLifecycleObserver$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
