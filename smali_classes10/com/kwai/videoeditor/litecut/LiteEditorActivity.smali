.class public final Lcom/kwai/videoeditor/litecut/LiteEditorActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiteEditorActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiteEditorActivity.kt\ncom/kwai/videoeditor/litecut/LiteEditorActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,208:1\n1#2:209\n45#3,5:210\n*S KotlinDebug\n*F\n+ 1 LiteEditorActivity.kt\ncom/kwai/videoeditor/litecut/LiteEditorActivity\n*L\n93#1:210,5\n*E\n"
    }
.end annotation


# static fields
.field public static final x:Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/models/project/n9;

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Z

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->x:Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$vm$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$vm$2;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$texture$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$texture$2;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$player$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$player$2;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$updater$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$updater$2;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->t:Lndc;

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/litecut/LiteEditorActivity;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->b1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/litecut/LiteEditorActivity;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->d1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/litecut/LiteEditorActivity;)Lulc;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->e1()Lulc;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/litecut/LiteEditorActivity;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->q:Lcom/kwai/videoeditor/models/project/n9;

    return-object p0
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AI_VLOG_VIDEO_EDIT"

    return-object v0
.end method

.method public final a1()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v1, Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/LyricOpPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/litecut/LyricOpPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/SubtitleOpPresenter;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/litecut/SubtitleOpPresenter;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->v:Z

    return-void
.end method

.method public final b1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public final d1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final e1()Lulc;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lulc;

    return-object v0
.end method

.method public final f1()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    return-object v0
.end method

.method public g0()Landroid/os/Bundle;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lb3;->a:Lb3;

    invoke-virtual {v1}, Lb3;->a()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getRenderId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    const-string v4, "render_id"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorActivityKt;->f(Lb3;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v1

    :cond_3
    :goto_0
    const-string v1, "sub_render_id"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g1()Z
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_test"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivityKt;->a(Lcom/kwai/videoeditor/litecut/LiteEditorActivity;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Lb3;->a:Lb3;

    invoke-virtual {v0}, Lb3;->a()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lb3;->b()I

    move-result v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getAiLiteEditModel()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    move-result-object v0

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const-string v3, "LiteEditorActivity"

    if-nez v0, :cond_3

    const-string v0, "open draft failed, no project"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return v2

    :cond_3
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    if-eqz v4, :cond_6

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Lgq5;->a:Lgq5;

    invoke-virtual {v2, v4}, Lgq5;->a(Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->q:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->e1()Lulc;

    move-result-object v2

    invoke-virtual {v2}, Lulc;->e()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->b1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->b1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->f1()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v2

    iget-boolean v3, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->w:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->q:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v4, :cond_5

    const-string v4, "vp"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->e1()Lulc;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->U(ZLcom/kwai/videoeditor/models/project/n9;Lulc;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->f1()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->v()Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$init$$inlined$collectInScope$1;

    invoke-direct {v5, v0, v1, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$init$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/litecut/LiteEditorActivity;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v0, 0x1

    return v0

    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "open draft failed, "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return v2
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->f1()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->getActivityResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->f1()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->H()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->g1()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->a1()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_0
    return-void
.end method

.method public t0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->lite_editor_opt:I

    return v0
.end method
