.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lu5i;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_to_picture_view_model"
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_consume_manager"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureTemplateConsumeAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "consume_data_adapter"
    .end annotation
.end field

.field public h:Landroid/view/View;

.field public i:Z

.field public j:Ln89;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:D

.field public final m:D

.field public final n:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$processWordList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$processWordList$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->k:Lndc;

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->l:D

    const-wide v2, 0x3fb999999999999aL    # 0.1

    iput-wide v2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->m:D

    const/4 v4, 0x1

    int-to-double v4, v4

    sub-double/2addr v4, v2

    sub-double/2addr v4, v0

    iput-wide v4, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->n:D

    return-void
.end method

.method public static synthetic U3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->r4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;Loqn;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->q4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;Loqn;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->l:D

    return-wide v0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->l4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->m4()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->h:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->n:D

    return-wide v0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->m:D

    return-wide v0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Ln89;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->j:Ln89;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->i:Z

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->s4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->t4(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->i:Z

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;Ln89;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->j:Ln89;

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;Loqn;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->p4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v0

    invoke-virtual {p1}, Loqn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->c0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->p4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v0

    invoke-virtual {p1}, Loqn;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->d0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->n4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->m()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->i:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->u4()V

    return-void
.end method

.method public static final r4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->n4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->y(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->i:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->l4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v2, "PAGE_RETURN_BTN"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->j4()V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->h:Landroid/view/View;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrqn;

    invoke-direct {p1}, Lrqn;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrqn;

    invoke-direct {p1}, Lrqn;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getDraftStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$initListener$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->p4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$initListener$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$b;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Loqn;

    new-instance v3, Lqqn;

    invoke-direct {v3, p0}, Lqqn;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/aiplay/presenter/a;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/a;

    invoke-virtual {v0, v1, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$initListener$5;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$initListener$5;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->n4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->n4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->l(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    return-void
.end method

.method public final k4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->d:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public l1()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->n4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->n4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->l(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    return-void
.end method

.method public final l4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public final m4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->f:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateConsumeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->u4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->initListener()V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->j:Ln89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln89;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->j:Ln89;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->n4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->u()V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->b:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public final s4()V
    .locals 8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    instance-of v0, v2, Lx69;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    move-object v1, v2

    check-cast v1, Lx69;

    invoke-interface {v1}, Lx69;->M()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getCurrentPageUrl(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t4(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getEditableTexts()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->p4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->R()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    new-instance v9, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getRefId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v1, Lcom/kwai/videoeditor/R$string;->vega_preview_edit_text:I

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public final u4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->n4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)V

    const-string v2, "TEXT_TO_PICTURE"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->A(Lpum;Ljava/lang/String;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
