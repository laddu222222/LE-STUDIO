.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lu5i;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ai_play_view_model"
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

.field public g:Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->e:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->e4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)Ln89;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->j:Ln89;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->i:Z

    return p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->i4()V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->i:Z

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;Ln89;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->j:Ln89;

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->f4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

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

.method public final c4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->f4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->f4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->l(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->c4()V

    return-void
.end method

.method public final d4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->d:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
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
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->h:Landroid/view/View;

    return-void
.end method

.method public final e4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->f:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateConsumeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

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

    new-instance p1, Lxc0;

    invoke-direct {p1}, Lxc0;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxc0;

    invoke-direct {p1}, Lxc0;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()V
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

.method public final initListener()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->d4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getDraftStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initListener$2;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final initUI()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->f4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)V

    const-string v2, "AI_PLAY"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->A(Lpum;Ljava/lang/String;)V

    return-void
.end method

.method public l1()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->f4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->f4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->l(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->initUI()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->initListener()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->j:Ln89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln89;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->j:Ln89;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->f4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->u()V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
