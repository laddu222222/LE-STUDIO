.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQualityOptimizeDiffActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QualityOptimizeDiffActivity.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,322:1\n230#2,5:323\n*S KotlinDebug\n*F\n+ 1 QualityOptimizeDiffActivity.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity\n*L\n113#1:323,5\n*E\n"
    }
.end annotation


# static fields
.field public static final M:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_editor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public E:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public F:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public G:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation
.end field

.field public H:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final I:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lnyn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->M:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$negativeButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$negativeButton$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$previewButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$previewButton$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$tvEnablePreview$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$tvEnablePreview$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$vEnablePreview$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$vEnablePreview$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$llPlayerControl$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$llPlayerControl$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$vPlayStatus$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$vPlayStatus$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$tvPlayerTimeCurrent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$tvPlayerTimeCurrent$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$tvPlayerTimeDuration$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$tvPlayerTimeDuration$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$timelineSeekbar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$timelineSeekbar$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->y:Lndc;

    new-instance v0, Lnyn;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lnyn;-><init>(Ljava/lang/StringBuilder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->z:Lnyn;

    new-instance v0, Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->OHERS:Lcom/kwai/videoeditor/models/EditorScene;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->B:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->C:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->I:Lw8f;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$originPath$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$originPath$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->J:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$replacePath$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$replacePath$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->K:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$bizType$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$bizType$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->L:Lndc;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->Z1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->X1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final X1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->w1()Landroid/view/View;

    move-result-object v0

    const-string v1, "<get-previewButton>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$QualityCompareClickAction;->RETURN:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$QualityCompareClickAction;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->a(Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$QualityCompareClickAction;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->Y1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final Y1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->a2()V

    iget-object p0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->I:Lw8f;

    :cond_0
    invoke-interface {p0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->m1(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final Z1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :goto_0
    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->v1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->z1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)Lnyn;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->z:Lnyn;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)Landroid/widget/SeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->B1()Landroid/widget/SeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->C1()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->D1()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->F1()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->Q1()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->R1()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Landroid/widget/SeekBar;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->c2(Landroid/widget/SeekBar;I)V

    return-void
.end method


# virtual methods
.method public final A1()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->E:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B1()Landroid/widget/SeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final C1()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final D1()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final F1()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final G1()Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->F:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "updater"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "EDIT_PROCESS"

    return-object v0
.end method

.method public final Q1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final R1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->A:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U1()V
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->x1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    const-string v2, "<get-previewTextureView>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->h2(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luoh;->F(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const-string v1, "EDIT_PROCESS"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->s0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->C:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v0}, Lckp;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    new-instance v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    iget-object v4, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->B:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->C:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->x1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->o1()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x60

    const/4 v12, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->g2(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->B:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->G1()Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->attachPlayer(Luoh;Ltph;)V

    return-void
.end method

.method public final V1()V
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorInitPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorInitPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->H:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    const v1, 0x1020002

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->H:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final W1()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->e2(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->B:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->L(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->f2(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->A1()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->K0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->G1()Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->q1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->s(Lhei;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->q1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->B:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->bindEditorBridge(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void
.end method

.method public final a2()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->n1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BIZ_TYPE_AI_ERASE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lk7;->a:Lk7;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->I:Lw8f;

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    invoke-virtual {v0, v1}, Lk7;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->w1()Landroid/view/View;

    move-result-object v1

    const-string v2, "<get-previewButton>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->I:Lw8f;

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$QualityCompareClickAction;->CLOSE:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$QualityCompareClickAction;

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$QualityCompareClickAction;->OPEN:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$QualityCompareClickAction;

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->a(Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$QualityCompareClickAction;)V

    :goto_2
    return-void
.end method

.method public final b2()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->n1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BIZ_TYPE_AI_ERASE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lk7;->a:Lk7;

    invoke-virtual {v0}, Lk7;->p()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->w1()Landroid/view/View;

    move-result-object v1

    const-string v2, "<get-previewButton>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->g(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final c2(Landroid/widget/SeekBar;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/widget/SeekBar;->setProgress(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    :goto_0
    return-void
.end method

.method public final d2(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->G:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public final e2(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->D:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public final f2(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->E:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    return-void
.end method

.method public final g2(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->F:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrpi;

    invoke-direct {p1}, Lrpi;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrpi;

    invoke-direct {p1}, Lrpi;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h2(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->A:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->B:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectDataChangeStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$3;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$3;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->I:Lw8f;

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$initListener$4;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->n1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BIZ_TYPE_AI_ERASE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->T1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method

.method public final m1(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/models/project/r6;->p(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    return-object p1
.end method

.method public final n1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->L:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final o1()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->G:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->d2(Lcom/kwai/videoeditor/utils/AECompiler;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->U1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->W1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->V1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->initListener()V

    return-void
.end method

.method public final q1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->D:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r1()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->B:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final s1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t1()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->C:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object v0
.end method

.method public final u1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final v1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->J:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_quality_optimize_diff:I

    return v0
.end method

.method public final w1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->u1()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lppi;

    invoke-direct {v0, p0}, Lppi;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->w1()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lqpi;

    invoke-direct {v0, p0}, Lqpi;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->s1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_video"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->R1()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lopi;

    invoke-direct {v0, p0}, Lopi;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->B1()Landroid/widget/SeekBar;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity$a;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->b2()V

    return-void
.end method

.method public final x1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final z1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeDiffActivity;->K:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
