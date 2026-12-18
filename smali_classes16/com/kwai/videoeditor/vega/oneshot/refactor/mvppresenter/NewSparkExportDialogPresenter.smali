.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lwdg;
.implements Lspk;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkExportDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkExportDialogPresenter.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,402:1\n1#2:403\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "one_step_view_model"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_consume_manager"
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lp9l;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "export_setting_view_model_NEW"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "spark_viewModel"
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

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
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

.field public s:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

.field public t:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ljava/util/List;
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

.field public w:Z

.field public x:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$shareAndExport$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$shareAndExport$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$shareAndExportTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$shareAndExportTv$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$exportDirectlyTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$exportDirectlyTv$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$exportSpace$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$exportSpace$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$goldTaskBubble$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$goldTaskBubble$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$exportVideoBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$exportVideoBtn$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$exportAtlasBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$exportAtlasBtn$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$exportVideoBottom$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$exportVideoBottom$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$exportAtlasBottom$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$exportAtlasBottom$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$indicator$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$indicator$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->r:Lndc;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;Lcom/kwai/videoeditor/models/project/n9;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->f4()Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->b4()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->w:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->c4()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->u4(Landroid/widget/TextView;)V

    sget-object p2, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->w:Z

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->Y(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p2

    const/16 v0, 0x1a

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->x:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "EXPORT_ATLAS"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic U3(Landroid/widget/TextView;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->v4(Landroid/widget/TextView;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->w4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;Lcom/kwai/videoeditor/models/project/n9;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->A4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;Lcom/kwai/videoeditor/models/project/n9;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;Lcom/kwai/videoeditor/models/project/n9;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->z4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;Lcom/kwai/videoeditor/models/project/n9;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->y:Z

    return p0
.end method

.method public static final v4(Landroid/widget/TextView;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V
    .locals 4

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLeft()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result p0

    sub-int/2addr p0, v0

    const/4 v0, 0x2

    div-int/2addr p0, v0

    add-int/2addr v1, p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->i4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    new-array v0, v0, [F

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->i4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v0, v3

    int-to-float v1, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lkyf;

    invoke-direct {v1, p1}, Lkyf;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->i4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->i4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;Lcom/kwai/videoeditor/models/project/n9;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->f4()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->b4()Landroid/view/View;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->w:Z

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->x:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    iget-boolean p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->w:Z

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/report/TaskIDManager;->Y(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->g4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->u4(Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public final a4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public bindClick()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->export_directly:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$bindClick$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_share_export:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$bindClick$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$bindClick$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->share_and_export_atlas:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$bindClick$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$bindClick$3;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_close:I

    aput v1, v0, v3

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$bindClick$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$bindClick$4;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Loum;->a:Loum;

    invoke-virtual {v0}, Loum;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->top_ratio_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final close()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->a4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lqep;->a:Lqep;

    invoke-virtual {v0}, Lqep;->d()V

    return-void
.end method

.method public final d4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final e4()Landroid/widget/Space;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    return-object v0
.end method

.method public final export(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->a:Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->p4()Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    move-result-object v2

    const/4 v3, 0x0

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->w:Z

    new-instance v5, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$export$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$export$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->e(Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final f4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getGoldTaskBubble()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lpyf;

    invoke-direct {p1}, Lpyf;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Loyf;

    invoke-direct {p1}, Loyf;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lpyf;

    invoke-direct {p1}, Lpyf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Loyf;

    invoke-direct {p1}, Loyf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lp9l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->g:Lp9l;

    return-object v0
.end method

.method public i3()V
    .locals 5

    invoke-static {p0}, Lspk$a;->onMaskAndDialogDismiss(Lspk;)V

    sget-object v0, Lcom/kwai/account/util/UserMmkvUtil;->a:Lcom/kwai/account/util/UserMmkvUtil;

    invoke-virtual {v0}, Lcom/kwai/account/util/UserMmkvUtil;->a()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    move-result-object v0

    sget-object v1, Lqep;->a:Lqep;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getImageStatus()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getClaritySetting()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :cond_3
    :goto_0
    const-string v0, "blank"

    const-string v4, "popup"

    invoke-virtual {v1, v0, v3, v2, v4}, Lqep;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final initTaskView()V
    .locals 7

    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->getGoldTaskBubble()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->j(Lcom/kwai/goldsystem/util/GoldTaskUtil;Landroid/view/View;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBackPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->c:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->v:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "oneStepViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final o4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onBackPressed()Z
    .locals 5

    sget-object v0, Lcom/kwai/account/util/UserMmkvUtil;->a:Lcom/kwai/account/util/UserMmkvUtil;

    invoke-virtual {v0}, Lcom/kwai/account/util/UserMmkvUtil;->a()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    move-result-object v0

    sget-object v1, Lqep;->a:Lqep;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getImageStatus()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getClaritySetting()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :cond_3
    :goto_0
    const-string v0, "blank"

    const-string v4, "popup"

    invoke-virtual {v1, v0, v3, v2, v4}, Lqep;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->close()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->a4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->setShouldDismissOnMaskerClickListener(Lspk;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->l4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lqep;->a:Lqep;

    invoke-virtual {v0}, Lqep;->H()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/common/date/DateUtils;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lpv0;->a:Lpv0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->n4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpv0;->b(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->t:Landroid/animation/AnimatorSet;

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->o()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    const-string v1, "publish"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->d4()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->e4()Landroid/widget/Space;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Space;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->initTaskView()V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->o4()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->water_export_and_share:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->j4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->r4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->r()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-nez v4, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v5

    invoke-virtual {p0, v4, v5, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->y4(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->a4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->m()Lkw5;

    move-result-object v6

    const-string v7, "exportToEditor"

    invoke-virtual {v6, v7}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_7

    move-object v1, v6

    check-cast v1, Ljava/lang/Boolean;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_8
    move v1, v3

    :goto_3
    new-instance v6, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v7

    invoke-direct {v6, v0, v5, v4, v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->Y(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->q4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->a0()Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->X(Z)V

    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->x4(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v6, "key_ai_type"

    invoke-static {v1, v6}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->p4()Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    move-result-object v7

    invoke-virtual {v7, v6, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsAiDressingEffect()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->encodeAiDressingPlcExtraPrompts(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    move v2, v3

    :cond_b
    :goto_4
    if-nez v2, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->p4()Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    move-result-object v1

    const-string v2, "aiMaterialStyleInfo"

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->j4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->i()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->t:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->t:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->l4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public p2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p4()Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->s:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sparkExportManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->h:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sparkViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->e:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateConsumeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shareAndExport(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->t4(Z)V

    return-void
.end method

.method public final t4(Z)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->a:Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->p4()Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    move-result-object v3

    iget-boolean v5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->w:Z

    new-instance v6, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$handleRealExport$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter$handleRealExport$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    const/4 v4, 0x0

    move v2, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->c(Landroidx/appcompat/app/AppCompatActivity;ZLcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final u4(Landroid/widget/TextView;)V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->g4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_3:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->c4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->i4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnyf;

    invoke-direct {v1, p1, p0}, Lnyf;-><init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x4(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->s:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    return-void
.end method

.method public final y4(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->Y(Z)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/r6;->W(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x1f

    if-le v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->y:Z

    sget-object v0, Lvff;->a:Lvff;

    invoke-virtual {v0, p3, p1, p2}, Lvff;->c(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->k()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->c4()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->i4()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->o4()Landroid/widget/TextView;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$string;->export_and_publish_without_watermark:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "EXPORT_ATLAS"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_video:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->o4()Landroid/widget/TextView;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->g4()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->u4(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->g4()Landroid/widget/TextView;

    move-result-object p2

    new-instance p3, Lmyf;

    invoke-direct {p3, p0, p1}, Lmyf;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;->c4()Landroid/widget/TextView;

    move-result-object p2

    new-instance p3, Llyf;

    invoke-direct {p3, p0, p1}, Llyf;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method
